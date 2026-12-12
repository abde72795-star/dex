package yads;

import java.util.ArrayList;
import java.util.Arrays;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j80 {

    /* JADX INFO: renamed from: a */
    public final boolean f106425a;

    /* JADX INFO: renamed from: b */
    public String[] f106426b;

    /* JADX INFO: renamed from: c */
    public String[] f106427c;

    /* JADX INFO: renamed from: d */
    public boolean f106428d;

    public j80() {
        this.f106425a = true;
    }

    public j80(k80 k80Var) {
        this.f106425a = k80Var.f107281a;
        this.f106426b = k80Var.f107283c;
        this.f106427c = k80Var.f107284d;
        this.f106428d = k80Var.f107282b;
    }

    /* JADX INFO: renamed from: a */
    public final j80 m41778a(String... strArr) {
        if (!this.f106425a) {
            khv.m27192x("no cipher suites for cleartext connections");
            return null;
        }
        if (strArr.length != 0) {
            this.f106426b = (String[]) strArr.clone();
            return this;
        }
        khv.m27192x("At least one cipher suite is required");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final j80 m41779a(w10... w10VarArr) {
        if (!this.f106425a) {
            khv.m27192x("no cipher suites for cleartext connections");
            return null;
        }
        ArrayList arrayList = new ArrayList(w10VarArr.length);
        for (w10 w10Var : w10VarArr) {
            arrayList.add(w10Var.f114932a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        m41778a((String[]) Arrays.copyOf(strArr, strArr.length));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final j80 m41780a(zh5... zh5VarArr) {
        if (!this.f106425a) {
            khv.m27192x("no TLS versions for cleartext connections");
            return null;
        }
        ArrayList arrayList = new ArrayList(zh5VarArr.length);
        for (zh5 zh5Var : zh5VarArr) {
            arrayList.add(zh5Var.f117284c);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        m41781b((String[]) Arrays.copyOf(strArr, strArr.length));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final j80 m41781b(String... strArr) {
        if (!this.f106425a) {
            khv.m27192x("no TLS versions for cleartext connections");
            return null;
        }
        if (strArr.length != 0) {
            this.f106427c = (String[]) strArr.clone();
            return this;
        }
        khv.m27192x("At least one TLS version is required");
        return null;
    }
}
