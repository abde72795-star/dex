package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p15 {

    /* JADX INFO: renamed from: a */
    public final t15 f110653a;

    /* JADX INFO: renamed from: b */
    public final t15 f110654b;

    public p15(t15 t15Var, t15 t15Var2) {
        this.f110653a = t15Var;
        this.f110654b = t15Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p15.class == obj.getClass()) {
            p15 p15Var = (p15) obj;
            if (this.f110653a.equals(p15Var.f110653a) && this.f110654b.equals(p15Var.f110654b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f110654b.hashCode() + (this.f110653a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.f110653a);
        if (this.f110653a.equals(this.f110654b)) {
            str = "";
        } else {
            str = ", " + this.f110654b;
        }
        return vqo.m37488r(sb, str, "]");
    }
}
