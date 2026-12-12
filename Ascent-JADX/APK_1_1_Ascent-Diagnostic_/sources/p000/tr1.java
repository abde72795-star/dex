package p000;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tr1 {

    /* JADX INFO: renamed from: a */
    public String f87011a;

    /* JADX INFO: renamed from: b */
    public byte[] f87012b;

    /* JADX INFO: renamed from: c */
    public uak f87013c;

    /* JADX INFO: renamed from: a */
    public static sr1 m36116a() {
        sr1 sr1Var = new sr1();
        sr1Var.f83723c = uak.f88695c;
        return sr1Var;
    }

    /* JADX INFO: renamed from: b */
    public final tr1 m36117b(uak uakVar) {
        sr1 sr1VarM36116a = m36116a();
        sr1VarM36116a.m35481b(this.f87011a);
        if (uakVar == null) {
            khv.m27187s("Null priority");
            return null;
        }
        sr1VarM36116a.f83723c = uakVar;
        sr1VarM36116a.f83722b = this.f87012b;
        return sr1VarM36116a.m35480a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tr1) {
            tr1 tr1Var = (tr1) obj;
            if (this.f87011a.equals(tr1Var.f87011a) && Arrays.equals(this.f87012b, tr1Var.f87012b) && this.f87013c.equals(tr1Var.f87013c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f87013c.hashCode() ^ ((((this.f87011a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f87012b)) * 1000003);
    }

    public final String toString() {
        String str = this.f87011a;
        uak uakVar = this.f87013c;
        byte[] bArr = this.f87012b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(str);
        sb.append(", ");
        sb.append(uakVar);
        sb.append(", ");
        return vqo.m37488r(sb, strEncodeToString, ")");
    }
}
