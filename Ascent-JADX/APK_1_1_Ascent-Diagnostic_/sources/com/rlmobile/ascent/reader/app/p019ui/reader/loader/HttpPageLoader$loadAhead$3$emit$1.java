package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$3", m27515f = "HttpPageLoader.kt", m27516i = {0, 0, 1, 1, 2}, m27517l = {199, 200, Sdk.SDKError.Reason.AD_CONSUMED_VALUE}, m27518m = "emit", m27519n = {"now", "wait", "now", "wait", "now"}, m27520nl = {200, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE}, m27521s = {"L$0", "J$0", "L$0", "J$0", "L$0"}, m27522v = 2)
public final class HttpPageLoader$loadAhead$3$emit$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ HttpPageLoader.C67363<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HttpPageLoader$loadAhead$3$emit$1(HttpPageLoader.C67363<? super T> c67363, Continuation<? super HttpPageLoader$loadAhead$3$emit$1> continuation) {
        super(continuation);
        this.this$0 = c67363;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type kotlin.coroutines.Continuation to com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$3$emit$1 for r1v2 'this'  kotlin.coroutines.Continuation
        	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
        	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
        	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r2) {
        /*
            r1 = this;
            r1.result = r2
            int r2 = r1.label
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r2 | r0
            r1.label = r2
            com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$3<T> r2 = r1.this$0
            r0 = 0
            java.lang.Object r1 = r2.emit(r0, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader$loadAhead$3$emit$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
