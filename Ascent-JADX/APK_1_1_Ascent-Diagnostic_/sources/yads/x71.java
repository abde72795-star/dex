package yads;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x71 implements nn1 {

    /* JADX INFO: renamed from: a */
    public final s52 f115570a;

    /* JADX INFO: renamed from: b */
    public final b81 f115571b;

    /* JADX INFO: renamed from: c */
    public final s52 f115572c;

    /* JADX INFO: renamed from: d */
    public final s52 f115573d;

    /* JADX INFO: renamed from: e */
    public final s52 f115574e;

    /* JADX INFO: renamed from: f */
    public final JSONObject f115575f;

    /* JADX INFO: renamed from: g */
    public final s52 f115576g;

    /* JADX INFO: renamed from: h */
    public final String f115577h;

    /* JADX INFO: renamed from: i */
    public final iz0 f115578i;

    /* JADX INFO: renamed from: j */
    public final s52 f115579j;

    /* JADX INFO: renamed from: k */
    public final s52 f115580k;

    public x71(String str, JSONObject jSONObject, iz0 iz0Var, b81 b81Var, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, s52 s52Var7) {
        this.f115570a = s52Var;
        this.f115571b = b81Var;
        this.f115572c = s52Var2;
        this.f115573d = s52Var3;
        this.f115574e = s52Var4;
        this.f115575f = jSONObject;
        this.f115576g = s52Var5;
        this.f115577h = str;
        this.f115578i = iz0Var;
        this.f115579j = s52Var6;
        this.f115580k = s52Var7;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: a */
    public final iz0 mo43073a() {
        return this.f115578i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45421a(x71 x71Var, w52 w52Var, w52 w52Var2) {
        boolean zM39868a;
        boolean zM41746a;
        if (x71Var != null && ((Number) this.f115570a.mo43527a(w52Var)).longValue() == ((Number) x71Var.f115570a.mo43527a(w52Var2)).longValue()) {
            b81 b81Var = this.f115571b;
            b81 b81Var2 = x71Var.f115571b;
            if (b81Var != null) {
                zM39868a = b81Var.m39868a(b81Var2, w52Var, w52Var2);
            } else {
                zM39868a = b81Var2 == null;
            }
            if (zM39868a && ((Boolean) this.f115572c.mo43527a(w52Var)).booleanValue() == ((Boolean) x71Var.f115572c.mo43527a(w52Var2)).booleanValue() && Intrinsics.areEqual(this.f115573d.mo43527a(w52Var), x71Var.f115573d.mo43527a(w52Var2)) && ((Number) this.f115574e.mo43527a(w52Var)).longValue() == ((Number) x71Var.f115574e.mo43527a(w52Var2)).longValue() && Intrinsics.areEqual(this.f115575f, x71Var.f115575f)) {
                s52 s52Var = this.f115576g;
                Uri uri = s52Var != null ? (Uri) s52Var.mo43527a(w52Var) : null;
                s52 s52Var2 = x71Var.f115576g;
                if (Intrinsics.areEqual(uri, s52Var2 != null ? (Uri) s52Var2.mo43527a(w52Var2) : null) && Intrinsics.areEqual(this.f115577h, x71Var.f115577h)) {
                    iz0 iz0Var = this.f115578i;
                    iz0 iz0Var2 = x71Var.f115578i;
                    if (iz0Var != null) {
                        zM41746a = iz0Var.m41746a(iz0Var2, w52Var, w52Var2);
                    } else {
                        zM41746a = iz0Var2 == null;
                    }
                    if (zM41746a) {
                        s52 s52Var3 = this.f115579j;
                        Uri uri2 = s52Var3 != null ? (Uri) s52Var3.mo43527a(w52Var) : null;
                        s52 s52Var4 = x71Var.f115579j;
                        if (Intrinsics.areEqual(uri2, s52Var4 != null ? (Uri) s52Var4.mo43527a(w52Var2) : null) && ((Number) this.f115580k.mo43527a(w52Var)).longValue() == ((Number) x71Var.f115580k.mo43527a(w52Var2)).longValue()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: b */
    public final JSONObject mo43074b() {
        return this.f115575f;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: c */
    public final String mo43075c() {
        return this.f115577h;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: d */
    public final s52 mo43076d() {
        return this.f115574e;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: e */
    public final s52 mo43077e() {
        return this.f115573d;
    }

    @Override // yads.nn1
    public final s52 getUrl() {
        return this.f115579j;
    }

    @Override // yads.nn1
    public final s52 isEnabled() {
        return this.f115572c;
    }
}
