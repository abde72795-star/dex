package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bha implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f6475c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = this.f6475c;
        tus tusVar = (tus) obj;
        if (!(tusVar instanceof aha)) {
            guv.m21655B("Node is not a GestureNode instance");
            return null;
        }
        sga sgaVar = ((aha) tusVar).f2334c;
        sga sgaVar2 = sgaVar != null ? sgaVar : null;
        return Boolean.valueOf(sgaVar2 == null ? true : ((Boolean) function1.invoke(sgaVar2)).booleanValue());
    }
}
