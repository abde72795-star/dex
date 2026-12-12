package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ovk {

    /* JADX INFO: renamed from: a */
    public static final ovk f70216a = new ovk();

    /* JADX INFO: renamed from: b */
    public static final Regex f70217b = new Regex("[a-z0-9]{1,40}");

    /* JADX INFO: renamed from: a */
    public static String m32544a(String str) {
        return pxh.m33565r("window.__rmImages && window.__rmImages.rasterDone('", str, "')");
    }

    /* JADX INFO: renamed from: b */
    public static hvk m32545b(String str) {
        if (str != null && str.length() != 0) {
            if (StringsKt__StringsJVMKt.startsWith$default(str, "error:", false, 2, null)) {
                String strTake = StringsKt.take(str, 60);
                kvk kvkVar = new kvk();
                kvkVar.f55884a = strTake;
                return kvkVar;
            }
            if (StringsKt__StringsJVMKt.startsWith$default(str, "part:", false, 2, null)) {
                String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfter$default(str, "part:", (String) null, 2, (Object) null), AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null);
                Integer intOrNull = StringsKt.toIntOrNull(StringsKt__StringsKt.substringAfterLast$default(str, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null));
                if (intOrNull != null) {
                    int iIntValue = intOrNull.intValue();
                    if (f70217b.matches(strSubstringBefore$default) && iIntValue > 0) {
                        ivk ivkVar = new ivk();
                        ivkVar.f43345a = strSubstringBefore$default;
                        ivkVar.f43346b = iIntValue;
                        return ivkVar;
                    }
                }
            } else {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.COMMA, 0, false, 6, (Object) null);
                if (StringsKt__StringsJVMKt.startsWith$default(str, "data:", false, 2, null) && iIndexOf$default >= 0) {
                    String strSubstring = str.substring(iIndexOf$default + 1);
                    lvk lvkVar = new lvk();
                    lvkVar.f58931a = strSubstring;
                    return lvkVar;
                }
            }
        }
        return jvk.f46180a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0080 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0081 -> B:21:0x0084). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public final java.lang.Object m32546c(p000.ivk r9, kotlin.jvm.functions.Function2 r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof p000.mvk
            if (r0 == 0) goto L13
            r0 = r11
            mvk r0 = (p000.mvk) r0
            int r1 = r0.f61748w
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f61748w = r1
            goto L18
        L13:
            mvk r0 = new mvk
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r8 = r0.f61746u
            kotlin.coroutines.intrinsics.CoroutineSingletons r11 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r0.f61748w
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L38
            if (r1 != r3) goto L32
            java.lang.StringBuilder r9 = r0.f61745t
            kotlin.jvm.functions.Function2 r10 = r0.f61744s
            kotlin.jvm.functions.Function2 r10 = (kotlin.jvm.functions.Function2) r10
            ivk r1 = r0.f61743r
            kotlin.ResultKt.throwOnFailure(r8)
            goto L84
        L32:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r2
        L38:
            kotlin.ResultKt.throwOnFailure(r8)
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            int r1 = r9.f43346b
            r8.<init>(r1)
            r7 = r9
            r9 = r8
            r8 = r7
        L45:
            int r1 = r9.length()
            int r4 = r8.f43346b
            if (r1 >= r4) goto L94
            java.lang.String r1 = r8.f43345a
            int r4 = r9.length()
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "window.__rmImages.rasterPart('"
            r5.<init>(r6)
            r5.append(r1)
            java.lang.String r1 = "', "
            r5.append(r1)
            r5.append(r4)
            java.lang.String r1 = ", 262144)"
            r5.append(r1)
            java.lang.String r1 = r5.toString()
            r0.f61743r = r8
            r4 = r10
            kotlin.jvm.functions.Function2 r4 = (kotlin.jvm.functions.Function2) r4
            r0.f61744s = r4
            r0.f61745t = r9
            r0.f61748w = r3
            java.lang.Object r1 = r10.invoke(r1, r0)
            if (r1 != r11) goto L81
            return r11
        L81:
            r7 = r1
            r1 = r8
            r8 = r7
        L84:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 == 0) goto La1
            int r4 = r8.length()
            if (r4 != 0) goto L8f
            goto La1
        L8f:
            r9.append(r8)
            r8 = r1
            goto L45
        L94:
            int r10 = r9.length()
            int r8 = r8.f43346b
            if (r10 != r8) goto La1
            java.lang.String r8 = r9.toString()
            return r8
        La1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ovk.m32546c(ivk, kotlin.jvm.functions.Function2, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x0092  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d8 A[Catch: all -> 0x0047, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0047, blocks: (B:13:0x003f, B:39:0x00d8), top: B:57:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f9, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x00b0, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00f9 -> B:14:0x0042). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m32547d(lnh lnhVar, dmh dmhVar, pjh pjhVar, djh djhVar, ContinuationImpl continuationImpl) throws Throwable {
        nvk nvkVar;
        int i;
        Function1 function1;
        hvk hvkVarM32545b;
        Function1 function2;
        ovk ovkVar;
        int i2;
        Function1 function3;
        Function2 function4;
        Function1 function5;
        Function1 function6;
        Function2 function7;
        Function1 function8;
        Object objInvoke;
        Function1 function9;
        Function1 function10;
        Function1 function11;
        Function2 function12;
        Function1 function13;
        if (continuationImpl instanceof nvk) {
            nvkVar = (nvk) continuationImpl;
            int i3 = nvkVar.f64609z;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nvkVar.f64609z = i3 - Integer.MIN_VALUE;
            } else {
                nvkVar = new nvk(this, continuationImpl);
            }
        } else {
            nvkVar = new nvk(this, continuationImpl);
        }
        Object objM32546c = nvkVar.f64607x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = nvkVar.f64609z;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objM32546c);
            i = 0;
            function8 = lnhVar;
            function7 = dmhVar;
            function6 = pjhVar;
            function5 = djhVar;
            if (i < 2) {
                function5.invoke("a painted picture was not all there to take");
                return null;
            }
            nvkVar.f64601r = function8;
            nvkVar.f64602s = function7;
            nvkVar.f64603t = function6;
            nvkVar.f64604u = function5;
            nvkVar.f64605v = this;
            nvkVar.f64606w = i;
            nvkVar.f64609z = 1;
            objInvoke = function8.invoke(nvkVar);
            if (objInvoke != coroutineSingletonsM27512b) {
                Function1 function14 = function5;
                function1 = function6;
                function2 = function14;
                function3 = function8;
                i2 = i;
                objM32546c = objInvoke;
                function4 = function7;
                ovkVar = this;
                ovkVar.getClass();
                hvkVarM32545b = m32545b((String) objM32546c);
                if (Intrinsics.areEqual(hvkVarM32545b, jvk.f46180a)) {
                    return null;
                }
                if (hvkVarM32545b instanceof kvk) {
                    function2.invoke("page refused to paint a picture (" + ((kvk) hvkVarM32545b).f55884a + ")");
                    return null;
                }
                if (hvkVarM32545b instanceof lvk) {
                    return ((lvk) hvkVarM32545b).f58931a;
                }
                if (!(hvkVarM32545b instanceof ivk)) {
                    khv.m27169a();
                    return null;
                }
                nvkVar.f64601r = function3;
                nvkVar.f64602s = function4;
                nvkVar.f64603t = function1;
                nvkVar.f64604u = function2;
                nvkVar.f64605v = hvkVarM32545b;
                nvkVar.f64606w = i2;
                nvkVar.f64609z = 2;
                objM32546c = m32546c((ivk) hvkVarM32545b, function4, nvkVar);
                function12 = function4;
                function11 = function3;
                function10 = function2;
                function9 = function1;
            }
            return coroutineSingletonsM27512b;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = nvkVar.f64606w;
            hvkVarM32545b = (hvk) nvkVar.f64605v;
            Function1 function15 = nvkVar.f64604u;
            function1 = nvkVar.f64603t;
            Function2 function16 = nvkVar.f64602s;
            Function1 function17 = nvkVar.f64601r;
            try {
                ResultKt.throwOnFailure(objM32546c);
                function12 = function16;
                function11 = function17;
                function10 = function15;
                function9 = function1;
                try {
                    Function1 function18 = function9;
                    function5 = function10;
                    function13 = function18;
                    String str = (String) objM32546c;
                    function13.invoke(m32544a(((ivk) hvkVarM32545b).f43345a));
                    if (str != null) {
                        return str;
                    }
                    i = i2 + 1;
                    function7 = function12;
                    function8 = function11;
                    function6 = function13;
                    if (i < 2) {
                        function5.invoke("a painted picture was not all there to take");
                        return null;
                    }
                    nvkVar.f64601r = function8;
                    nvkVar.f64602s = function7;
                    nvkVar.f64603t = function6;
                    nvkVar.f64604u = function5;
                    nvkVar.f64605v = this;
                    nvkVar.f64606w = i;
                    nvkVar.f64609z = 1;
                    objInvoke = function8.invoke(nvkVar);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        Function1 function19 = function5;
                        function1 = function6;
                        function2 = function19;
                        function3 = function8;
                        i2 = i;
                        objM32546c = objInvoke;
                        function4 = function7;
                        ovkVar = this;
                        ovkVar.getClass();
                        hvkVarM32545b = m32545b((String) objM32546c);
                        if (Intrinsics.areEqual(hvkVarM32545b, jvk.f46180a)) {
                            return null;
                        }
                        if (hvkVarM32545b instanceof kvk) {
                            function2.invoke("page refused to paint a picture (" + ((kvk) hvkVarM32545b).f55884a + ")");
                            return null;
                        }
                        if (hvkVarM32545b instanceof lvk) {
                            return ((lvk) hvkVarM32545b).f58931a;
                        }
                        if (!(hvkVarM32545b instanceof ivk)) {
                            khv.m27169a();
                            return null;
                        }
                        nvkVar.f64601r = function3;
                        nvkVar.f64602s = function4;
                        nvkVar.f64603t = function1;
                        nvkVar.f64604u = function2;
                        nvkVar.f64605v = hvkVarM32545b;
                        nvkVar.f64606w = i2;
                        nvkVar.f64609z = 2;
                        objM32546c = m32546c((ivk) hvkVarM32545b, function4, nvkVar);
                        function12 = function4;
                        function11 = function3;
                        function10 = function2;
                        function9 = function1;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th) {
                    th = th;
                    function1 = function13;
                    function1.invoke(m32544a(((ivk) hvkVarM32545b).f43345a));
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                function1.invoke(m32544a(((ivk) hvkVarM32545b).f43345a));
                throw th;
            }
        }
        i2 = nvkVar.f64606w;
        ovk ovkVar2 = (ovk) nvkVar.f64605v;
        Function1 function20 = nvkVar.f64604u;
        Function1 function21 = nvkVar.f64603t;
        Function2 function22 = nvkVar.f64602s;
        Function1 function23 = nvkVar.f64601r;
        ResultKt.throwOnFailure(objM32546c);
        function4 = function22;
        function3 = function23;
        ovkVar = ovkVar2;
        function2 = function20;
        function1 = function21;
        ovkVar.getClass();
        hvkVarM32545b = m32545b((String) objM32546c);
        if (Intrinsics.areEqual(hvkVarM32545b, jvk.f46180a)) {
            return null;
        }
        if (hvkVarM32545b instanceof kvk) {
            function2.invoke("page refused to paint a picture (" + ((kvk) hvkVarM32545b).f55884a + ")");
            return null;
        }
        if (hvkVarM32545b instanceof lvk) {
            return ((lvk) hvkVarM32545b).f58931a;
        }
        if (!(hvkVarM32545b instanceof ivk)) {
            khv.m27169a();
            return null;
        }
        nvkVar.f64601r = function3;
        nvkVar.f64602s = function4;
        nvkVar.f64603t = function1;
        nvkVar.f64604u = function2;
        nvkVar.f64605v = hvkVarM32545b;
        nvkVar.f64606w = i2;
        nvkVar.f64609z = 2;
        objM32546c = m32546c((ivk) hvkVarM32545b, function4, nvkVar);
        function12 = function4;
        function11 = function3;
        function10 = function2;
        function9 = function1;
    }
}
