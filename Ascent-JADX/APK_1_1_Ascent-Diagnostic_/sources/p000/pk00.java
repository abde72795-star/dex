package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pk00 implements as00, ux00 {

    /* JADX INFO: renamed from: c */
    public erz f72321c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f72322d;

    /* JADX INFO: renamed from: e */
    public Context f72323e;

    /* JADX INFO: renamed from: f */
    public mt20 f72324f;

    /* JADX INFO: renamed from: g */
    public VersionInfoParcel f72325g;

    /* JADX INFO: renamed from: h */
    public hwz f72326h;

    /* JADX INFO: renamed from: i */
    public boolean f72327i;

    /* JADX INFO: renamed from: j */
    public boolean f72328j;

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
        m33131b();
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
    }

    @Override // p000.ux00
    /* JADX INFO: renamed from: a */
    public final void mo2988a(cty ctyVar) {
        m33131b();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0040  */
    /* JADX INFO: renamed from: b */
    public final void m33131b() {
        erz erzVar;
        ListenableFuture listenableFutureM19673a;
        int i;
        iiz iizVarM34586b;
        hwz hwzVar = this.f72326h;
        mt20 mt20Var = this.f72324f;
        Context context = this.f72323e;
        if (!this.f72322d.getAndSet(true)) {
            if (((Boolean) o7z.f65641o.m32777c()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) o7z.f65642p.m32777c()).booleanValue()) {
                    if (((Boolean) o7z.f65640n.m32777c()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(fr60.f30317A.f30325h.m34196g().m38829n().f58966e).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            if (i2 == 1) {
                iizVarM34586b = fr60.f30317A.f30333p.m34586b(context, VersionInfoParcel.m8873c(), mt20Var);
            } else if (i2 == 2) {
                iizVarM34586b = fr60.f30317A.f30333p.m34585a(context, VersionInfoParcel.m8873c(), mt20Var);
            }
            uhz uhzVar = whz.f94756a;
            this.f72321c = new erz(context, iizVarM34586b.m23115a("google.afma.sdkConstants.getSdkConstants", uhzVar, uhzVar), this.f72325g, hwzVar);
            this.f72327i = true;
        }
        if (this.f72327i && (erzVar = this.f72321c) != null) {
            if (!((Boolean) o7z.f65627a.m32777c()).booleanValue()) {
                listenableFutureM19673a = erzVar.m19673a();
            } else if (erzVar.f27671f.compareAndSet(false, true)) {
                ListenableFuture listenableFutureM19673a2 = erzVar.m19673a();
                drz drzVar = new drz();
                drzVar.f24749c = erzVar;
                listenableFutureM19673a2.addListener(drzVar, iwz.f43473h);
                listenableFutureM19673a = listenableFutureM19673a2;
            } else {
                listenableFutureM19673a = gz30.f34047d;
            }
            if (!this.f72328j && ((Boolean) w6z.f94059i.m32777c()).booleanValue()) {
                ok00 ok00Var = new ok00();
                ok00Var.f66517c = this;
                listenableFutureM19673a.addListener(ok00Var, hwzVar);
            }
            lwz.m29295a(listenableFutureM19673a, "persistFlagsClient", iwz.f43473h);
        }
    }

    @Override // p000.ux00
    /* JADX INFO: renamed from: w */
    public final void mo2990w(String str) {
        m33131b();
    }
}
