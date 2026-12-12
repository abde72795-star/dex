package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yuw {

    /* JADX INFO: renamed from: a */
    public Boolean f119220a;

    /* JADX INFO: renamed from: b */
    public boolean f119221b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jc2 f119222c;

    /* JADX INFO: renamed from: d */
    public final int f119223d;

    /* JADX INFO: renamed from: e */
    public final Bundle f119224e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jc2 f119225f;

    public yuw(jc2 jc2Var, int i, Bundle bundle, int i2) {
        this.f119225f = jc2Var;
        Boolean bool = Boolean.TRUE;
        this.f119222c = jc2Var;
        this.f119220a = bool;
        this.f119221b = false;
        this.f119223d = i;
        this.f119224e = bundle;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo382a();

    /* JADX INFO: renamed from: b */
    public abstract void mo383b(ConnectionResult connectionResult);
}
