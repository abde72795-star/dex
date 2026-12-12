package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zk10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f121257a;

    /* JADX INFO: renamed from: b */
    public j600 f121258b;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f121257a.m30442a();
        VersionInfoParcel versionInfoParcelM25988a = this.f121258b.m25988a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        tk10 tk10Var = new tk10();
        tk10Var.f86411d = new AtomicReference("");
        tk10Var.f86408a = contextM30442a;
        tk10Var.f86409b = versionInfoParcelM25988a;
        tk10Var.f86410c = hwzVar;
        return tk10Var;
    }
}
