package yads;

import android.widget.ImageView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: yads.xk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11715xk {

    /* JADX INFO: renamed from: a */
    public final p14 f115844a;

    /* JADX INFO: renamed from: b */
    public final zi4 f115845b;

    /* JADX INFO: renamed from: c */
    public final gk3 f115846c;

    /* JADX INFO: renamed from: d */
    public final q14 f115847d;

    /* JADX INFO: renamed from: e */
    public final a14 f115848e;

    /* JADX INFO: renamed from: f */
    public final kq4 f115849f;

    /* JADX INFO: renamed from: g */
    public final vf0 f115850g;

    /* JADX INFO: renamed from: h */
    public final CoroutineScope f115851h;

    public C11715xk(p14 p14Var, zi4 zi4Var, gk3 gk3Var, pk3 pk3Var, q14 q14Var, a14 a14Var, kq4 kq4Var, vf0 vf0Var, CoroutineScope coroutineScope) {
        this.f115844a = p14Var;
        this.f115845b = zi4Var;
        this.f115846c = gk3Var;
        this.f115847d = q14Var;
        this.f115848e = a14Var;
        this.f115849f = kq4Var;
        this.f115850g = vf0Var;
        this.f115851h = coroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public final hg3 m45470a(ImageView imageView, CustomizableMediaView customizableMediaView) {
        fk3 fk3VarMo39820a;
        au2 au2Var = imageView != null ? new au2(imageView, this.f115845b, this.f115844a, this.f115851h) : null;
        if (customizableMediaView != null) {
            gk3 gk3Var = this.f115846c;
            zi4 zi4Var = this.f115845b;
            q14 q14Var = this.f115847d;
            a14 a14Var = this.f115848e;
            CoroutineScope coroutineScope = this.f115851h;
            Object obj = gk3Var.f104624a.f106676a.get("media");
            fk3VarMo39820a = gk3Var.f104627d.mo39820a(customizableMediaView, gk3Var.f104625b, zi4Var, gk3Var.f104630g, gk3Var.f104626c, q14Var, a14Var, gk3Var.f104628e, gk3Var.f104629f, gk3Var.f104631h, obj instanceof bk3 ? (bk3) obj : null, coroutineScope);
        } else {
            fk3VarMo39820a = null;
        }
        if (au2Var == null && fk3VarMo39820a == null) {
            return null;
        }
        return new hg3(au2Var, fk3VarMo39820a);
    }
}
