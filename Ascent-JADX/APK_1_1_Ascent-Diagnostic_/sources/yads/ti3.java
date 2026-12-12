package yads;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class ti3 {

    /* JADX INFO: renamed from: a */
    public final Uri f113370a;

    /* JADX INFO: renamed from: b */
    public final String f113371b;

    /* JADX INFO: renamed from: c */
    public final int f113372c;

    public ti3(si3 si3Var) {
        this.f113370a = si3Var.f112745a;
        this.f113371b = si3Var.f112746b;
        this.f113372c = si3Var.f112747c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti3)) {
            return false;
        }
        ti3 ti3Var = (ti3) obj;
        return this.f113370a.equals(ti3Var.f113370a) && nq5.m43131a(this.f113371b, ti3Var.f113371b) && this.f113372c == ti3Var.f113372c;
    }

    public final int hashCode() {
        int iHashCode = this.f113370a.hashCode() * 31;
        String str = this.f113371b;
        return (((iHashCode + (str == null ? 0 : str.hashCode())) * 961) + this.f113372c) * 29791;
    }
}
