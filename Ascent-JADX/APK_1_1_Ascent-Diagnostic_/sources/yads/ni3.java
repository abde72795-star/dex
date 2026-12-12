package yads;

import android.net.Uri;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ni3 {

    /* JADX INFO: renamed from: a */
    public final Uri f109708a;

    /* JADX INFO: renamed from: b */
    public final List f109709b;

    /* JADX INFO: renamed from: c */
    public final String f109710c;

    /* JADX INFO: renamed from: d */
    public final nu2 f109711d;

    public ni3(Uri uri, li3 li3Var, List list, String str, nu2 nu2Var) {
        this.f109708a = uri;
        this.f109709b = list;
        this.f109710c = str;
        this.f109711d = nu2Var;
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        int i2 = 0;
        while (i < nu2Var.size()) {
            ti3 ti3Var = (ti3) nu2Var.get(i);
            ti3Var.getClass();
            ri3 ri3Var = new ri3(new si3(ti3Var));
            int i3 = i2 + 1;
            if (objArrCopyOf.length < i3) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i3));
            }
            objArrCopyOf[i2] = ri3Var;
            i++;
            i2 = i3;
        }
        nu2.m43181b(i2, objArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni3)) {
            return false;
        }
        ni3 ni3Var = (ni3) obj;
        return this.f109708a.equals(ni3Var.f109708a) && nq5.m43131a((Object) null, (Object) null) && this.f109709b.equals(ni3Var.f109709b) && nq5.m43131a(this.f109710c, ni3Var.f109710c) && this.f109711d.equals(ni3Var.f109711d);
    }

    public final int hashCode() {
        int iHashCode = (this.f109709b.hashCode() + (this.f109708a.hashCode() * 923521)) * 31;
        String str = this.f109710c;
        return (this.f109711d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
    }
}
