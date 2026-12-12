package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.PlaybackException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs6 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f7331a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f7332b;

    public /* synthetic */ bs6(byte b) {
        this.f7331a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        switch (this.f7331a) {
            case 0:
                z9f z9fVar = (z9f) this.f7332b;
                haf hafVar = (haf) ((InterfaceC8231hx) obj);
                hafVar.getClass();
                hafVar.f34861v = z9fVar.f120474a;
                break;
            case 1:
                ((InterfaceC8231hx) obj).getClass();
                break;
            case 2:
                ((haf) ((InterfaceC8231hx) obj)).f34853n = (PlaybackException) this.f7332b;
                break;
            case 3:
                hr6 hr6Var = (hr6) this.f7332b;
                haf hafVar2 = (haf) ((InterfaceC8231hx) obj);
                hafVar2.f34863x += hr6Var.f36066g;
                hafVar2.f34864y += hr6Var.f36064e;
                break;
            case 4:
                txt txtVar = (txt) this.f7332b;
                haf hafVar3 = (haf) ((InterfaceC8231hx) obj);
                gaf gafVar = hafVar3.f34854o;
                if (gafVar != null) {
                    C0099b c0099b = gafVar.f32022a;
                    if (c0099b.f3705t == -1) {
                        x2a x2aVarM1626a = c0099b.m1626a();
                        x2aVarM1626a.f96562p = txtVar.f87563c;
                        x2aVarM1626a.f96563q = txtVar.f87564d;
                        hafVar3.f34854o = new gaf(x2aVarM1626a.m38750a(), gafVar.f32023b, gafVar.f32024c);
                    }
                }
                int i = txtVar.f87563c;
                break;
            default:
                ((InterfaceC8231hx) obj).getClass();
                break;
        }
    }
}
