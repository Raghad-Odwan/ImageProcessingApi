    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index'
}
PS C:\C5\Full stack\ImageProcessingApi>
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build 

> image-processing-api@1.0.0 build
> tsc

spec/helpers/setup.ts:6:34 - error TS1343: The 'import.meta' meta-property is only allowed when the '--module' option is 'es2020', 'es2022', 'esnext', 'system', 'node16', 'node18', 'node20', or 'nodenext'.

6 const __filename = fileURLToPath(import.meta.url);
                                   ~~~~~~~~~~~


Found 1 error in spec/helpers/setup.ts:6

PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build 

> image-processing-api@1.0.0 build
> tsc

PS C:\C5\Full stack\ImageProcessingApi> npm test      

> image-processing-api@1.0.0 test
> npx jasmine --config=jasmine.json

Error [ERR_MODULE_NOT_FOUND]: Cannot find module 'C:\C5\Full stack\ImageProcessingApi\src\index' imported from C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.ts
    at finalizeResolution (node:internal/modules/esm/resolve:274:11)
    at moduleResolve (node:internal/modules/esm/resolve:859:10)
    at defaultResolve (node:internal/modules/esm/resolve:983:11)
    at ModuleLoader.defaultResolve (node:internal/modules/esm/loader:783:12)
    at #cachedDefaultResolve (node:internal/modules/esm/loader:707:25)
    at ModuleLoader.resolve (node:internal/modules/esm/loader:690:38)
    at ModuleLoader.getModuleJobForImport (node:internal/modules/esm/loader:307:38)
    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index'
}
PS C:\C5\Full stack\ImageProcessingApi>
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build 

> image-processing-api@1.0.0 build
> tsc

PS C:\C5\Full stack\ImageProcessingApi>               
PS C:\C5\Full stack\ImageProcessingApi>
PS C:\C5\Full stack\ImageProcessingApi> npm test      

> image-processing-api@1.0.0 test
> npx jasmine --config=jasmine.json

Error [ERR_MODULE_NOT_FOUND]: Cannot find module 'C:\C5\Full stack\ImageProcessingApi\src\index.js' imported from C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.ts
    at finalizeResolution (node:internal/modules/esm/resolve:274:11)
    at moduleResolve (node:internal/modules/esm/resolve:859:10)
    at defaultResolve (node:internal/modules/esm/resolve:983:11)
    at ModuleLoader.defaultResolve (node:internal/modules/esm/loader:783:12)
    at #cachedDefaultResolve (node:internal/modules/esm/loader:707:25)
    at ModuleLoader.resolve (node:internal/modules/esm/loader:690:38)
    at ModuleLoader.getModuleJobForImport (node:internal/modules/esm/loader:307:38)
    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index.js'
}
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm install --save-dev ts-node

up to date, audited 316 packages in 3s

71 packages are looking for funding
  run `npm fund` for details

found 0 vulnerabilities
PS C:\C5\Full stack\ImageProcessingApi> npm test

> image-processing-api@1.0.0 test
> npx jasmine --config=jasmine.json

Error [ERR_MODULE_NOT_FOUND]: Cannot find module 'C:\C5\Full stack\ImageProcessingApi\src\index.js' imported from C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.ts
    at finalizeResolution (node:internal/modules/esm/resolve:274:11)
    at moduleResolve (node:internal/modules/esm/resolve:859:10)
    at defaultResolve (node:internal/modules/esm/resolve:983:11)
    at ModuleLoader.defaultResolve (node:internal/modules/esm/loader:783:12)
    at #cachedDefaultResolve (node:internal/modules/esm/loader:707:25)
    at ModuleLoader.resolve (node:internal/modules/esm/loader:690:38)
    at ModuleLoader.getModuleJobForImport (node:internal/modules/esm/loader:307:38)
    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index.js'
}
PS C:\C5\Full stack\ImageProcessingApi> npm test

> image-processing-api@1.0.0 test
> npx ts-node --esm ./node_modules/.bin/jasmine --config=jasmine.json

(node:3364) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
C:\C5\Full stack\ImageProcessingApi\node_modules\.bin\jasmine:2
basedir=$(dirname "$(echo "$0" | sed -e 's,\\,/,g')")
          ^^^^^^^

SyntaxError: missing ) after argument list
    at wrapSafe (node:internal/modules/cjs/loader:1620:18)
    at Module._compile (node:internal/modules/cjs/loader:1662:20)
    at node:internal/modules/cjs/loader:1820:10
    at Object.require.extensions.<computed> [as .js] (C:\C5\Full stack\ImageProcessingApi\node_modules\ts-node\src\index.ts:1608:43)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7)
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi>
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine


> image-processing-api@1.0.0 build
> tsc

(node:17276) [MODULE_TYPELESS_PACKAGE_JSON] Warning: Module type of file:///C:/C5/Full%20stack/ImageProcessingApi/spec/helpers/setup.js is not specified and it doesn't parse as CommonJS.
Reparsing as ES module because module syntax was detected. This incurs a performance overhead.
To eliminate this warning, add "type": "module" to C:\C5\Full stack\ImageProcessingApi\package.json.
(Use `node --trace-warnings ...` to show where the warning was created)
Error [ERR_MODULE_NOT_FOUND]: Cannot find module 'C:\C5\Full stack\ImageProcessingApi\src\index' imported from C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.js
    at finalizeResolution (node:internal/modules/esm/resolve:274:11)
    at moduleResolve (node:internal/modules/esm/resolve:859:10)
    at defaultResolve (node:internal/modules/esm/resolve:983:11)
    at ModuleLoader.defaultResolve (node:internal/modules/esm/loader:783:12)
    at #cachedDefaultResolve (node:internal/modules/esm/loader:707:25)
    at ModuleLoader.resolve (node:internal/modules/esm/loader:690:38)
    at ModuleLoader.getModuleJobForImport (node:internal/modules/esm/loader:307:38)
    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index'
}
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm install --save-dev tsconfig-paths

added 4 packages, and audited 320 packages in 2s

72 packages are looking for funding
  run `npm fund` for details

found 0 vulnerabilities
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine


> image-processing-api@1.0.0 build
> tsc

(node:2232) [MODULE_TYPELESS_PACKAGE_JSON] Warning: Module type of file:///C:/C5/Full%20stack/ImageProcessingApi/spec/helpers/setup.js is not specified and it doesn't parse as CommonJS.
Reparsing as ES module because module syntax was detected. This incurs a performance overhead.
To eliminate this warning, add "type": "module" to C:\C5\Full stack\ImageProcessingApi\package.json.
(Use `node --trace-warnings ...` to show where the warning was created)
Error [ERR_MODULE_NOT_FOUND]: Cannot find module 'C:\C5\Full stack\ImageProcessingApi\src\index' imported from C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.js
    at finalizeResolution (node:internal/modules/esm/resolve:274:11)
    at moduleResolve (node:internal/modules/esm/resolve:859:10)
    at defaultResolve (node:internal/modules/esm/resolve:983:11)
    at ModuleLoader.defaultResolve (node:internal/modules/esm/loader:783:12)
    at #cachedDefaultResolve (node:internal/modules/esm/loader:707:25)
    at ModuleLoader.resolve (node:internal/modules/esm/loader:690:38)
    at ModuleLoader.getModuleJobForImport (node:internal/modules/esm/loader:307:38)
    at ModuleJob._link (node:internal/modules/esm/module_job:183:49) {
  code: 'ERR_MODULE_NOT_FOUND',
  url: 'file:///C:/C5/Full%20stack/ImageProcessingApi/src/index'
}
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm install --save-dev jasmine-ts

added 13 packages, and audited 333 packages in 5s

72 packages are looking for funding
  run `npm fund` for details

found 0 vulnerabilities
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npx jasmine-ts --config=jasmine.json

Error: Package subpath './lib/command' is not defined by "exports" in C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\package.json
    at exportsNotFound (node:internal/modules/esm/resolve:313:10)
    at packageExportsResolve (node:internal/modules/esm/resolve:660:9)
    at resolveExports (node:internal/modules/cjs/loader:646:36)
    at Function._findPath (node:internal/modules/cjs/loader:713:31)
    at Function.<anonymous> (node:internal/modules/cjs/loader:1351:27)
    at Function.Module._resolveFilename.sharedData.moduleResolveFilenameHook.installedValue [as _resolveFilename] (C:\C5\Full stack\ImageProcessingApi\node_modules\@cspotcode\source-map-support\source-map-support.js:811:30)
    at defaultResolveImpl (node:internal/modules/cjs/loader:1021:19)
    at resolveForCJSWithHooks (node:internal/modules/cjs/loader:1026:22)
    at Function._load (node:internal/modules/cjs/loader:1175:37)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14) {
  code: 'ERR_PACKAGE_PATH_NOT_EXPORTED'
}
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm uninstall jasmine-ts

removed 13 packages, and audited 320 packages in 3s

72 packages are looking for funding
  run `npm fund` for details

found 0 vulnerabilities
PS C:\C5\Full stack\ImageProcessingApi> npm install --save-dev tsx

added 5 packages, and audited 325 packages in 5s

74 packages are looking for funding
  run `npm fund` for details

found 0 vulnerabilities
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build             
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> node --loader ts-node/esm --test spec/**/*.ts

(node:17268) ExperimentalWarning: `--experimental-loader` may be removed in the future; instead use `register()`:
--import 'data:text/javascript,import { register } from "node:module"; import { pathToFileURL } from "node:url"; register("ts-node/esm", pathToFileURL("./"));'
(Use `node --trace-warnings ...` to show where the warning was created)
(node:17268) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
node:internal/modules/esm/loader:416
      throw new ERR_REQUIRE_CYCLE_MODULE(message);
            ^

Error [ERR_REQUIRE_CYCLE_MODULE]: Cannot require() ES Module C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.d.ts in a cycle. A cycle involving require(esm) is not allowed to maintain invariants mandated by the ECMAScript specification. Try making at least part of the dependency in the graph lazily loaded.
    at ModuleLoader.importSyncForRequire (node:internal/modules/esm/loader:416:13)
    at loadESMFromCJS (node:internal/modules/cjs/loader:1519:24)
    at Module._compile (node:internal/modules/cjs/loader:1670:5)
    at Object..js (node:internal/modules/cjs/loader:1820:10)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7) {
  code: 'ERR_REQUIRE_CYCLE_MODULE'
}

Node.js v22.18.0
✖ spec\endpointSpec.d.ts (1368.0059ms)
(node:12788) ExperimentalWarning: `--experimental-loader` may be removed in the future; instead use `register()`:
--import 'data:text/javascript,import { register } from "node:module"; import { pathToFileURL } from "node:url"; register("ts-node/esm", pathToFileURL("./"));'
(Use `node --trace-warnings ...` to show where the warning was created)
(node:12788) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
node:internal/modules/esm/loader:416
      throw new ERR_REQUIRE_CYCLE_MODULE(message);
            ^

Error [ERR_REQUIRE_CYCLE_MODULE]: Cannot require() ES Module C:\C5\Full stack\ImageProcessingApi\spec\endpointSpec.ts in a cycle. A cycle involving require(esm) is not allowed to maintain invariants mandated by the ECMAScript specification. Try making at least part of the dependency in the graph lazily loaded.
    at ModuleLoader.importSyncForRequire (node:internal/modules/esm/loader:416:13)
    at loadESMFromCJS (node:internal/modules/cjs/loader:1519:24)
    at Module._compile (node:internal/modules/cjs/loader:1670:5)
    at Object..js (node:internal/modules/cjs/loader:1820:10)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7) {
  code: 'ERR_REQUIRE_CYCLE_MODULE'
}

Node.js v22.18.0
✖ spec\endpointSpec.ts (1398.4802ms)
(node:10056) ExperimentalWarning: `--experimental-loader` may be removed in the future; instead use `register()`:
--import 'data:text/javascript,import { register } from "node:module"; import { pathToFileURL } from "node:url"; register("ts-node/esm", pathToFileURL("./"));'
(Use `node --trace-warnings ...` to show where the warning was created)
(node:10056) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
node:internal/modules/esm/loader:416
      throw new ERR_REQUIRE_CYCLE_MODULE(message);
            ^

Error [ERR_REQUIRE_CYCLE_MODULE]: Cannot require() ES Module C:\C5\Full stack\ImageProcessingApi\spec\helpers\setup.ts in a cycle. A cycle involving require(esm) is not allowed to maintain invariants mandated by the ECMAScript specification. Try making at least part of the dependency in the graph lazily loaded.
    at ModuleLoader.importSyncForRequire (node:internal/modules/esm/loader:416:13)
    at loadESMFromCJS (node:internal/modules/cjs/loader:1519:24)
    at Module._compile (node:internal/modules/cjs/loader:1670:5)
    at Object..js (node:internal/modules/cjs/loader:1820:10)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7) {
  code: 'ERR_REQUIRE_CYCLE_MODULE'
}

Node.js v22.18.0
✖ spec\helpers\setup.ts (1410.7293ms)
(node:10864) ExperimentalWarning: `--experimental-loader` may be removed in the future; instead use `register()`:
--import 'data:text/javascript,import { register } from "node:module"; import { pathToFileURL } from "node:url"; register("ts-node/esm", pathToFileURL("./"));'
(Use `node --trace-warnings ...` to show where the warning was created)
(node:10864) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
node:internal/modules/esm/loader:416
      throw new ERR_REQUIRE_CYCLE_MODULE(message);
            ^

Error [ERR_REQUIRE_CYCLE_MODULE]: Cannot require() ES Module C:\C5\Full stack\ImageProcessingApi\spec\imageSpec.d.ts in a cycle. A cycle involving require(esm) is not allowed to maintain invariants mandated by the ECMAScript specification. Try making at least part of the dependency in the graph lazily loaded.
    at ModuleLoader.importSyncForRequire (node:internal/modules/esm/loader:416:13)
    at loadESMFromCJS (node:internal/modules/cjs/loader:1519:24)
    at Module._compile (node:internal/modules/cjs/loader:1670:5)
    at Object..js (node:internal/modules/cjs/loader:1820:10)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7) {
  code: 'ERR_REQUIRE_CYCLE_MODULE'
}

Node.js v22.18.0
✖ spec\imageSpec.d.ts (767.4572ms)
(node:16588) ExperimentalWarning: `--experimental-loader` may be removed in the future; instead use `register()`:
--import 'data:text/javascript,import { register } from "node:module"; import { pathToFileURL } from "node:url"; register("ts-node/esm", pathToFileURL("./"));'
(Use `node --trace-warnings ...` to show where the warning was created)
(node:16588) [DEP0180] DeprecationWarning: fs.Stats constructor is deprecated.
(Use `node --trace-deprecation ...` to show where the warning was created)
node:internal/modules/esm/loader:416
      throw new ERR_REQUIRE_CYCLE_MODULE(message);
            ^

Error [ERR_REQUIRE_CYCLE_MODULE]: Cannot require() ES Module C:\C5\Full stack\ImageProcessingApi\spec\imageSpec.ts in a cycle. A cycle involving require(esm) is not allowed to maintain invariants mandated by the ECMAScript specification. Try making at least part of the dependency in the graph lazily loaded.
    at ModuleLoader.importSyncForRequire (node:internal/modules/esm/loader:416:13)
    at loadESMFromCJS (node:internal/modules/cjs/loader:1519:24)
    at Module._compile (node:internal/modules/cjs/loader:1670:5)
    at Object..js (node:internal/modules/cjs/loader:1820:10)
    at Module.load (node:internal/modules/cjs/loader:1423:32)
    at Function._load (node:internal/modules/cjs/loader:1246:12)
    at TracingChannel.traceSync (node:diagnostics_channel:322:14)
    at wrapModuleLoad (node:internal/modules/cjs/loader:235:24)
    at cjsLoader (node:internal/modules/esm/translators:268:5)
    at ModuleWrap.<anonymous> (node:internal/modules/esm/translators:202:7) {
  code: 'ERR_REQUIRE_CYCLE_MODULE'
}

Node.js v22.18.0
✖ spec\imageSpec.ts (790.7943ms)
ℹ tests 5
ℹ suites 0
ℹ pass 0
ℹ fail 5
ℹ cancelled 0
ℹ skipped 0
ℹ todo 0
ℹ duration_ms 2225.8655

✖ failing tests:

test at spec\endpointSpec.d.ts:1:1
✖ spec\endpointSpec.d.ts (1368.0059ms)
  'test failed'

test at spec\endpointSpec.ts:1:1
✖ spec\endpointSpec.ts (1398.4802ms)
  'test failed'

test at spec\helpers\setup.ts:1:1
✖ spec\helpers\setup.ts (1410.7293ms)
  'test failed'

test at spec\imageSpec.d.ts:1:1
✖ spec\imageSpec.d.ts (767.4572ms)
  'test failed'

test at spec\imageSpec.ts:1:1
✖ spec\imageSpec.ts (790.7943ms)
  'test failed'
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> rm -rf dist
>> rm spec/*.d.ts
Remove-Item : A parameter cannot be found that matches parameter name 'rf'.
At line:1 char:4
+ rm -rf dist
+    ~~~
    + CategoryInfo          : InvalidArgument: (:) [Remove-Item], ParameterBindingException
    + FullyQualifiedErrorId : NamedParameterNotFound,Microsoft.PowerShell.Commands.RemoveItemCommand

PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo                       
PS C:\C5\Full stack\ImageProcessingApi> rm spec/*.d.ts -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build     
>> npm test      

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

(node:9196) [MODULE_TYPELESS_PACKAGE_JSON] Warning: Module type of file:///C:/C5/Full%20stack/ImageProcessingApi/spec/helpers/setup.js is not specified and it doesn't parse as CommonJS.
Reparsing as ES module because module syntax was detected. This incurs a performance overhead.
To eliminate this warning, add "type": "module" to C:\C5\Full stack\ImageProcessingApi\package.json.
(Use `node --trace-warnings ...` to show where the warning was created)
ReferenceError: require is not defined in ES module scope, you can use import instead
    at file:///C:/C5/Full%20stack/ImageProcessingApi/spec/endpointSpec.ts:2:17
    at ModuleJob.run (node:internal/modules/esm/module_job:343:25)
    at async onImport.tracePromise.__proto__ (node:internal/modules/esm/loader:647:26)
    at async Jasmine._loadFiles (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\jasmine.js:143:7)
    at async Jasmine.loadSpecs (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\jasmine.js:134:5)
    at async C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\jasmine.js:248:9
    at async Jasmine.withinGlobalSetup_ (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\runner_base.js:420:7)
    at async Jasmine.execute (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\jasmine.js:247:7)
    at async runJasmine (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\command.js:238:5)
    at async Command.run (C:\C5\Full stack\ImageProcessingApi\node_modules\jasmine\lib\command.js:76:9)
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

Randomized with seed 33983
Started
FFFFFFFFF.FFFF.

Failures:
1) Image Processing API Endpoints Error Handling should return 400 for invalid filename format
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:86:44)
        at <Jasmine>

2) Image Processing API Endpoints Error Handling should return 400 when filename is missing
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:38:44)
        at <Jasmine>

3) Image Processing API Endpoints Error Handling should return 400 for invalid width values
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:64:48)
        at <Jasmine>

4) Image Processing API Endpoints Error Handling should return 404 for non-existent image file
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:95:44)
        at <Jasmine>

5) Image Processing API Endpoints Error Handling should return 400 for invalid height values
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:76:48)
        at <Jasmine>

6) Image Processing API Endpoints Error Handling should return 400 when height is missing
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:54:44)
        at <Jasmine>

7) Image Processing API Endpoints Error Handling should return 400 when width is missing
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:46:44)
        at <Jasmine>

8) Image Processing API Endpoints GET /api/images/resize should return cached image on subsequent requests
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:21:45)
        at <Jasmine>

9) Image Processing API Endpoints GET /api/images/resize should return 200 and process image with valid parameters
  Message:
    TypeError: Cannot read properties of undefined (reading 'address')
  Stack:
        at Test.serverAddress (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:46:22)
        at new Test (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\lib\test.js:34:14)
        at obj.<computed> [as get] (C:\C5\Full stack\ImageProcessingApi\node_modules\supertest\index.js:43:18)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:12:44)
        at <Jasmine>

10) Image Processing Utility processImage function should handle different image sizes
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:73:73)
        at <Jasmine>

11) Image Processing Utility processImage function should process and resize an image successfully
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:52:69)
        at <Jasmine>

12) Image Processing Utility processImage function should return cached image path on subsequent calls
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:61:70)
        at <Jasmine>

13) Image Processing Utility processImage function should create proper filename format
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:89:69)
        at <Jasmine>

15 specs, 13 failures
Finished in 0.031 seconds
Randomized with seed 33983 (jasmine --random=true --seed=33983)
Server is running on port 3000
Try: http://localhost:3000/api/images/resize?filename=yourImageName.jpg&width=200&height=200
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi>
PS C:\C5\Full stack\ImageProcessingApi> rm dist -r -fo    
PS C:\C5\Full stack\ImageProcessingApi> rm spec/*.d.ts -fo
PS C:\C5\Full stack\ImageProcessingApi> npm run build     
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

Randomized with seed 51268
Started
FFF..FServer is running on port 3000
Try: http://localhost:3000/api/images/resize?filename=yourImageName.jpg&width=200&height=200
FF....FF.

Failures:
1) Image Processing Utility processImage function should return cached image path on subsequent calls
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:61:70)
        at <Jasmine>

2) Image Processing Utility processImage function should process and resize an image successfully
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:52:69)
        at <Jasmine>

3) Image Processing Utility processImage function should handle different image sizes
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:73:73)
        at <Jasmine>

4) Image Processing Utility processImage function should create proper filename format
  Message:
    Error: Input file is missing: fjord.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:89:69)
        at <Jasmine>

5) Image Processing API Endpoints GET /api/images/resize should return 200 and process image with valid parameters
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:17:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:18:54)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

6) Image Processing API Endpoints GET /api/images/resize should return cached image on subsequent requests
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:26:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:32:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:33:55)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

7) Image Processing API Endpoints Error Handling should return 400 for invalid height values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:81:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'fjord.jpg' not found' to be 'Height must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:82:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

8) Image Processing API Endpoints Error Handling should return 400 for invalid width values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:69:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'fjord.jpg' not found' to be 'Width must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:70:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

15 specs, 8 failures
Finished in 0.203 seconds
Randomized with seed 51268 (jasmine --random=true --seed=51268)
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

Randomized with seed 54845
Started
Server is running on port 3000
Try: http://localhost:3000/api/images/resize?filename=yourImageName.jpg&width=200&height=200
FFF....FFF..FFF

Failures:
1) Image Processing API Endpoints GET /api/images/resize should return cached image on subsequent requests
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:26:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:32:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:33:55)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

2) Image Processing API Endpoints GET /api/images/resize should return 200 and process image with valid parameters
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:17:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:18:54)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

3) Image Processing API Endpoints Error Handling should return 400 for invalid width values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:69:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Width must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:70:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

4) Image Processing API Endpoints Error Handling should return 400 for invalid filename format
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:91:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Invalid filename format'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:92:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

5) Image Processing API Endpoints Error Handling should return 400 for invalid height values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:81:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Height must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:82:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

6) Image Processing Utility processImage function should process and resize an image successfully
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:52:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

7) Image Processing Utility processImage function should handle different image sizes
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:73:73)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

8) Image Processing Utility processImage function should return cached image path on subsequent calls
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:61:70)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

9) Image Processing Utility processImage function should create proper filename format
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:89:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

15 specs, 9 failures
Finished in 0.199 seconds
Randomized with seed 54845 (jasmine --random=true --seed=54845)
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> npm run build
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

Randomized with seed 17581
Started
Server is running on port 3000
Try: http://localhost:3000/api/images/resize?filename=yourImageName.jpg&width=200&height=200
FF.FFF...FFF.F.

Failures:
1) Image Processing API Endpoints GET /api/images/resize should return cached image on subsequent requests
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:26:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:32:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:33:55)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

2) Image Processing API Endpoints GET /api/images/resize should return 200 and process image with valid parameters
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:17:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:18:54)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

3) Image Processing API Endpoints Error Handling should return 400 for invalid filename format
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:91:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Invalid filename format'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:92:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

4) Image Processing API Endpoints Error Handling should return 400 for invalid width values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:69:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Width must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:70:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

5) Image Processing API Endpoints Error Handling should return 400 for invalid height values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:81:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Height must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:82:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

6) Image Processing Utility processImage function should create proper filename format
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:89:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

7) Image Processing Utility processImage function should return cached image path on subsequent calls
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:61:70)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

8) Image Processing Utility processImage function should handle different image sizes
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:73:73)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

9) Image Processing Utility processImage function should process and resize an image successfully
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:52:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

15 specs, 9 failures
Finished in 0.303 seconds
Randomized with seed 17581 (jasmine --random=true --seed=17581)
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> 
PS C:\C5\Full stack\ImageProcessingApi> mkdir dist\images -Force


    Directory: C:\C5\Full stack\ImageProcessingApi\dist


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----          9/7/2025  10:02 PM                images


PS C:\C5\Full stack\ImageProcessingApi> copy images\*.* dist\images\
PS C:\C5\Full stack\ImageProcessingApi> npm run build               
>> npm test

> image-processing-api@1.0.0 build
> tsc


> image-processing-api@1.0.0 test
> npm run build && npx jasmine --config=jasmine.json


> image-processing-api@1.0.0 build
> tsc

Randomized with seed 73615
Started
Server is running on port 3000
Try: http://localhost:3000/api/images/resize?filename=yourImageName.jpg&width=200&height=200
FF.F.F..FFFFF..

Failures:
1) Image Processing API Endpoints GET /api/images/resize should return 200 and process image with valid parameters
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:17:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:18:54)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

2) Image Processing API Endpoints GET /api/images/resize should return cached image on subsequent requests
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:26:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 404 to be 200.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:32:38)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'application/json; charset=utf-8' to contain 'image'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:33:55)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

3) Image Processing API Endpoints Error Handling should return 400 for invalid width values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:69:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Width must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:70:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

4) Image Processing API Endpoints Error Handling should return 400 for invalid filename format
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:91:37)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Invalid filename format'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:92:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

5) Image Processing API Endpoints Error Handling should return 400 for invalid height values
  Message:
    Expected 404 to be 400.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:81:41)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)
  Message:
    Expected 'Image 'icelandwaterfall.jpg' not found' to be 'Height must be a positive number'.
  Stack:
        at <Jasmine>
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\endpointSpec.js:82:45)
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

6) Image Processing Utility processImage function should process and resize an image successfully
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:52:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

7) Image Processing Utility processImage function should create proper filename format
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:89:69)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

8) Image Processing Utility processImage function should handle different image sizes
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:73:73)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

9) Image Processing Utility processImage function should return cached image path on subsequent calls
  Message:
    Error: Input file is missing: icelandwaterfall.jpg
  Stack:
        at processImage (C:\C5\Full stack\ImageProcessingApi\dist\src\utilities\imageProcessing.js:68:15)
        at UserContext.<anonymous> (C:\C5\Full stack\ImageProcessingApi\dist\spec\imageSpec.js:61:70)
        at <Jasmine>
        at process.processTicksAndRejections (node:internal/process/task_queues:105:5)

15 specs, 9 failures
Finished in 0.372 seconds
Randomized with seed 73615 (jasmine --random=true --seed=73615)
PS C:\C5\Full stack\ImageProcessingApi>  