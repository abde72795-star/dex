package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71935c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qzt f71936d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f71935c;
        qzt qztVar = this.f71936d;
        switch (b) {
            case 0:
                if (qztVar.f76663g && qztVar.isAttachedToWindow() && qztVar.f76660d.getParent() == qztVar) {
                    if (!qztVar.isAttachedToWindow()) {
                        lac.m28770b("Expected AndroidViewHolder to be attached when observing reads.");
                        throw null;
                    }
                    l7i l7iVar = ((c20) qztVar.f76661e).f8091O;
                    l7iVar.f56863a.m30164d(qztVar, qzt.f76651H, qztVar.f76662f);
                }
                return Unit.INSTANCE;
            default:
                qztVar.f76653B.m36403E();
                return Unit.INSTANCE;
        }
    }
}
