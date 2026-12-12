package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lbr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57074c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57075d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f57074c;
        Object obj2 = this.f57075d;
        switch (b) {
            case 0:
                ((Function1) obj).invoke((par) obj2);
                return Unit.INSTANCE;
            default:
                lbr lbrVar = (lbr) obj2;
                tus tusVar = (tus) obj;
                if (tusVar instanceof C8227hp) {
                    lbrVar.invoke(((C8227hp) tusVar).f35892c);
                    return Boolean.TRUE;
                }
                guv.m21655B("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
        }
    }
}
