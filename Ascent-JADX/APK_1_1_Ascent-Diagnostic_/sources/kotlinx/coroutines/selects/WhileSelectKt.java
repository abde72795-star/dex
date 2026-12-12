package kotlinx.coroutines.selects;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a/\u0010\u0000\u001a\u00020\u00012\u001f\b\u0004\u0010\u0002\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00010\u0003¢\u0006\u0002\b\u0006H\u0087H¢\u0006\u0002\u0010\u0007¨\u0006\b"}, m27349d2 = {"whileSelect", "", "builder", "Lkotlin/Function1;", "Lkotlinx/coroutines/selects/SelectBuilder;", "", "Lkotlin/ExtensionFunctionType;", "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class WhileSelectKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.selects.WhileSelectKt$whileSelect$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.selects.WhileSelectKt", m27515f = "WhileSelect.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {34}, m27518m = "whileSelect", m27519n = {"builder", "$this$select_u24lambda_u240$iv", "$i$f$whileSelect", "$i$f$select", "$i$a$-run-SelectKt$select$2$iv"}, m27521s = {"L$0", "L$1", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C102251 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Function1 f54382r;

        /* JADX INFO: renamed from: s */
        public int f54383s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f54384t;

        /* JADX INFO: renamed from: u */
        public int f54385u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54384t = obj;
            this.f54385u |= Integer.MIN_VALUE;
            return WhileSelectKt.whileSelect(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0059 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0066  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object whileSelect(kotlin.jvm.functions.Function1<? super kotlinx.coroutines.selects.SelectBuilder<? super java.lang.Boolean>, kotlin.Unit> r6, kotlin.coroutines.Continuation<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof kotlinx.coroutines.selects.WhileSelectKt.C102251
            if (r0 == 0) goto L13
            r0 = r7
            kotlinx.coroutines.selects.WhileSelectKt$whileSelect$1 r0 = (kotlinx.coroutines.selects.WhileSelectKt.C102251) r0
            int r1 = r0.f54385u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f54385u = r1
            goto L18
        L13:
            kotlinx.coroutines.selects.WhileSelectKt$whileSelect$1 r0 = new kotlinx.coroutines.selects.WhileSelectKt$whileSelect$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f54384t
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f54385u
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L33
            int r6 = r0.f54383s
            kotlin.jvm.functions.Function1 r2 = r0.f54382r
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            kotlin.ResultKt.throwOnFailure(r7)
            r5 = r0
            r0 = r6
            r6 = r2
        L31:
            r2 = r5
            goto L5e
        L33:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L3a:
            kotlin.ResultKt.throwOnFailure(r7)
            r7 = 0
        L3e:
            kotlinx.coroutines.selects.SelectImplementation r2 = new kotlinx.coroutines.selects.SelectImplementation
            kotlin.coroutines.CoroutineContext r4 = r0.getContext()
            r2.<init>(r4)
            r6.invoke(r2)
            r4 = r6
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            r0.f54382r = r4
            r0.f54383s = r7
            r0.f54385u = r3
            java.lang.Object r2 = r2.doSelect(r0)
            if (r2 != r1) goto L5a
            return r1
        L5a:
            r5 = r0
            r0 = r7
            r7 = r2
            goto L31
        L5e:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L69
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L69:
            r7 = r0
            r0 = r2
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.selects.WhileSelectKt.whileSelect(kotlin.jvm.functions.Function1, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
