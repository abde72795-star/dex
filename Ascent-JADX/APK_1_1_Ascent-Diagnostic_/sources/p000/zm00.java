package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zm00 {

    /* JADX INFO: renamed from: a */
    public es20 f121409a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f121410b;

    /* JADX INFO: renamed from: c */
    public ApplicationInfo f121411c;

    /* JADX INFO: renamed from: d */
    public String f121412d;

    /* JADX INFO: renamed from: e */
    public ArrayList f121413e;

    /* JADX INFO: renamed from: f */
    public PackageInfo f121414f;

    /* JADX INFO: renamed from: g */
    public j250 f121415g;

    /* JADX INFO: renamed from: h */
    public String f121416h;

    /* JADX INFO: renamed from: i */
    public oe20 f121417i;

    /* JADX INFO: renamed from: j */
    public x550 f121418j;

    /* JADX INFO: renamed from: k */
    public hn20 f121419k;

    /* JADX INFO: renamed from: l */
    public bu00 f121420l;

    /* JADX INFO: renamed from: a */
    public final hr20 m46824a(Bundle bundle) {
        this.f121420l.mo3276i();
        es20 es20Var = this.f121409a;
        Objects.requireNonNull(es20Var);
        qy30 qy30VarM31376a = this.f121417i.m31376a(bundle, new Bundle());
        return new qr20(es20Var, yr20.SIGNALS, null, es20.f27678d, Collections.EMPTY_LIST, qy30VarM31376a).m34087d();
    }

    /* JADX INFO: renamed from: b */
    public final hr20 m46825b() {
        Bundle bundle = new Bundle();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue()) {
            Bundle bundle2 = this.f121419k.f35724t;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        hr20 hr20VarM46824a = m46824a(bundle);
        jr20 jr20VarM19681b = this.f121409a.m19681b(yr20.REQUEST_PARCEL, hr20VarM46824a, (ListenableFuture) this.f121415g.zzb());
        ym00 ym00Var = new ym00();
        ym00Var.f118458c = this;
        ym00Var.f118459d = hr20VarM46824a;
        ym00Var.f118460e = bundle;
        return jr20VarM19681b.m26558a(ym00Var).m34087d();
    }
}
