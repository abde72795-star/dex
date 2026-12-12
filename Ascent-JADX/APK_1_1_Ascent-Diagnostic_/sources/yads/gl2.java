package yads;

import android.text.TextUtils;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gl2 {

    /* JADX INFO: renamed from: a */
    public final String f104641a;

    /* JADX INFO: renamed from: b */
    public final String f104642b;

    public gl2(String str, String str2) {
        this.f104641a = str;
        this.f104642b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gl2.class == obj.getClass()) {
            gl2 gl2Var = (gl2) obj;
            if (TextUtils.equals(this.f104641a, gl2Var.f104641a) && TextUtils.equals(this.f104642b, gl2Var.f104642b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f104642b.hashCode() + (this.f104641a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Header[name=");
        sb.append(this.f104641a);
        sb.append(",value=");
        return vqo.m37488r(sb, this.f104642b, "]");
    }
}
