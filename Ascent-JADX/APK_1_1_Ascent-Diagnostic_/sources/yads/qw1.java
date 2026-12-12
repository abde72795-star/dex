package yads;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qw1 implements nn1 {

    /* JADX INFO: renamed from: a */
    public final b81 f111694a;

    /* JADX INFO: renamed from: b */
    public final s52 f111695b;

    /* JADX INFO: renamed from: c */
    public final s52 f111696c;

    /* JADX INFO: renamed from: d */
    public final s52 f111697d;

    /* JADX INFO: renamed from: e */
    public final JSONObject f111698e;

    /* JADX INFO: renamed from: f */
    public final s52 f111699f;

    /* JADX INFO: renamed from: g */
    public final String f111700g;

    /* JADX INFO: renamed from: h */
    public final iz0 f111701h;

    /* JADX INFO: renamed from: i */
    public final s52 f111702i;

    /* JADX INFO: renamed from: j */
    public final s52 f111703j;

    /* JADX INFO: renamed from: k */
    public final s52 f111704k;

    public qw1(String str, JSONObject jSONObject, iz0 iz0Var, b81 b81Var, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, s52 s52Var7) {
        this.f111694a = b81Var;
        this.f111695b = s52Var;
        this.f111696c = s52Var2;
        this.f111697d = s52Var3;
        this.f111698e = jSONObject;
        this.f111699f = s52Var4;
        this.f111700g = str;
        this.f111701h = iz0Var;
        this.f111702i = s52Var5;
        this.f111703j = s52Var6;
        this.f111704k = s52Var7;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: a */
    public final iz0 mo43073a() {
        return this.f111701h;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43911a(qw1 qw1Var, w52 w52Var, w52 w52Var2) {
        boolean zM39868a;
        boolean zM41746a;
        if (qw1Var == null) {
            return false;
        }
        b81 b81Var = this.f111694a;
        b81 b81Var2 = qw1Var.f111694a;
        if (b81Var != null) {
            zM39868a = b81Var.m39868a(b81Var2, w52Var, w52Var2);
        } else {
            zM39868a = b81Var2 == null;
        }
        if (zM39868a && ((Boolean) this.f111695b.mo43527a(w52Var)).booleanValue() == ((Boolean) qw1Var.f111695b.mo43527a(w52Var2)).booleanValue() && Intrinsics.areEqual(this.f111696c.mo43527a(w52Var), qw1Var.f111696c.mo43527a(w52Var2)) && ((Number) this.f111697d.mo43527a(w52Var)).longValue() == ((Number) qw1Var.f111697d.mo43527a(w52Var2)).longValue() && Intrinsics.areEqual(this.f111698e, qw1Var.f111698e)) {
            s52 s52Var = this.f111699f;
            Uri uri = s52Var != null ? (Uri) s52Var.mo43527a(w52Var) : null;
            s52 s52Var2 = qw1Var.f111699f;
            if (Intrinsics.areEqual(uri, s52Var2 != null ? (Uri) s52Var2.mo43527a(w52Var2) : null) && Intrinsics.areEqual(this.f111700g, qw1Var.f111700g)) {
                iz0 iz0Var = this.f111701h;
                iz0 iz0Var2 = qw1Var.f111701h;
                if (iz0Var != null) {
                    zM41746a = iz0Var.m41746a(iz0Var2, w52Var, w52Var2);
                } else {
                    zM41746a = iz0Var2 == null;
                }
                if (zM41746a) {
                    s52 s52Var3 = this.f111702i;
                    Uri uri2 = s52Var3 != null ? (Uri) s52Var3.mo43527a(w52Var) : null;
                    s52 s52Var4 = qw1Var.f111702i;
                    if (Intrinsics.areEqual(uri2, s52Var4 != null ? (Uri) s52Var4.mo43527a(w52Var2) : null) && ((Number) this.f111703j.mo43527a(w52Var)).longValue() == ((Number) qw1Var.f111703j.mo43527a(w52Var2)).longValue() && ((Number) this.f111704k.mo43527a(w52Var)).longValue() == ((Number) qw1Var.f111704k.mo43527a(w52Var2)).longValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: b */
    public final JSONObject mo43074b() {
        return this.f111698e;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: c */
    public final String mo43075c() {
        return this.f111700g;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: d */
    public final s52 mo43076d() {
        return this.f111697d;
    }

    @Override // yads.nn1
    /* JADX INFO: renamed from: e */
    public final s52 mo43077e() {
        return this.f111696c;
    }

    @Override // yads.nn1
    public final s52 getUrl() {
        return this.f111702i;
    }

    @Override // yads.nn1
    public final s52 isEnabled() {
        return this.f111695b;
    }
}
