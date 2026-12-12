package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bq30 {

    /* JADX INFO: renamed from: a */
    public String f7167a;

    /* JADX INFO: renamed from: b */
    public String f7168b;

    /* JADX INFO: renamed from: c */
    public long f7169c;

    /* JADX INFO: renamed from: d */
    public long f7170d;

    /* JADX INFO: renamed from: e */
    public Bundle f7171e;

    /* JADX INFO: renamed from: a */
    public static bq30 m3116a(zzbh zzbhVar) {
        String str = zzbhVar.f14222c;
        String str2 = zzbhVar.f14224e;
        Bundle bundleM8933f = zzbhVar.f14223d.m8933f();
        long j = zzbhVar.f14225f;
        long j2 = zzbhVar.f14226g;
        bq30 bq30Var = new bq30();
        bq30Var.f7167a = str;
        bq30Var.f7168b = str2;
        bq30Var.f7171e = bundleM8933f;
        bq30Var.f7169c = j;
        bq30Var.f7170d = j2;
        return bq30Var;
    }

    /* JADX INFO: renamed from: b */
    public final zzbh m3117b() {
        return new zzbh(this.f7167a, new zzbf(new Bundle(this.f7171e)), this.f7168b, this.f7169c, this.f7170d);
    }

    public final String toString() {
        String str = this.f7168b;
        String string = this.f7171e.toString();
        int length = String.valueOf(str).length();
        String str2 = this.f7167a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        dm4.m18424A(sb, "origin=", str, ",name=", str2);
        return vqo.m37488r(sb, ",params=", string);
    }
}
