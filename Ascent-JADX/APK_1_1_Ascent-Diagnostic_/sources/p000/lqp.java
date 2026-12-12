package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Function;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lqp implements PointerInputEventHandler, FunctionAdapter {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f58499c;

    public final boolean equals(Object obj) {
        if ((obj instanceof PointerInputEventHandler) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(this.f58499c, ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return this.f58499c;
    }

    public final int hashCode() {
        return this.f58499c.hashCode();
    }

    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(oxj oxjVar, Continuation continuation) {
        return this.f58499c.invoke(oxjVar, continuation);
    }
}
