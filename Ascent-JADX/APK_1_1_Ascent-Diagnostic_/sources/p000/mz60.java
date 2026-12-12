package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mz60 {

    /* JADX INFO: renamed from: a */
    public i060 f62011a;

    /* JADX INFO: renamed from: b */
    public t7x f62012b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mz60)) {
            return false;
        }
        mz60 mz60Var = (mz60) obj;
        return this.f62011a.equals(mz60Var.f62011a) && this.f62012b.equals(mz60Var.f62012b);
    }

    public final int hashCode() {
        int iHashCode = this.f62011a.hashCode() ^ 1000003;
        return this.f62012b.hashCode() ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.f62011a.toString();
        int length = string.length();
        String string2 = this.f62012b.toString();
        StringBuilder sb = new StringBuilder(length + 53 + string2.length() + 1);
        dm4.m18424A(sb, "ProtoSerializer{defaultValue=", string, ", extensionRegistryLite=", string2);
        sb.append("}");
        return sb.toString();
    }
}
