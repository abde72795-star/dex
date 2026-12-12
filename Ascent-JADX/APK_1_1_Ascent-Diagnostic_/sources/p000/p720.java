package p000;

import android.content.Context;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p720 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f71431a;

    /* JADX INFO: renamed from: b */
    public z250 f71432b;

    /* JADX INFO: renamed from: c */
    public z250 f71433c;

    /* JADX INFO: renamed from: a */
    public static p720 m32778a(z250 z250Var, z250 z250Var2, z250 z250Var3) {
        p720 p720Var = new p720();
        p720Var.f71431a = z250Var;
        p720Var.f71432b = z250Var2;
        p720Var.f71433c = z250Var3;
        return p720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) ((c320) this.f71431a).f8203a).m30442a();
        t220 t220Var = new t220();
        t220Var.f84864a = contextM30442a;
        k620 k620Var = (k620) this.f71432b.zzb();
        Object obj = t220Var;
        if (true == ((List) this.f71433c.zzb()).contains(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
            obj = k620Var;
        }
        y250.m39357a(obj);
        return obj;
    }
}
