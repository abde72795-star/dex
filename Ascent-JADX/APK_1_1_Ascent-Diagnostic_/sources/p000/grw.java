package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class grw extends xqw implements yqa, zqa {

    /* JADX INFO: renamed from: c */
    public Context f33364c;

    /* JADX INFO: renamed from: d */
    public xsw f33365d;

    /* JADX INFO: renamed from: e */
    public pow f33366e;

    /* JADX INFO: renamed from: f */
    public Set f33367f;

    /* JADX INFO: renamed from: g */
    public qo4 f33368g;

    /* JADX INFO: renamed from: h */
    public h8o f33369h;

    /* JADX INFO: renamed from: i */
    public iqw f33370i;

    @Override // p000.xqw
    /* JADX INFO: renamed from: Y */
    public final void mo20660Y(zak zakVar) {
        frw frwVar = new frw();
        frwVar.f30401c = zakVar;
        frwVar.f30402d = this;
        this.f33365d.post(frwVar);
    }

    @Override // p000.zqa
    /* JADX INFO: renamed from: a */
    public final void mo8936a(ConnectionResult connectionResult) {
        this.f33370i.m25664b(connectionResult);
    }

    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        this.f33369h.m22029z(this);
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
        iqw iqwVar = this.f33370i;
        fqw fqwVar = (fqw) iqwVar.f42978f.f7246l.get(iqwVar.f42974b);
        if (fqwVar != null) {
            if (fqwVar.f30259k) {
                fqwVar.m20696l(new ConnectionResult(17, null, null));
            } else {
                fqwVar.onConnectionSuspended(i);
            }
        }
    }
}
