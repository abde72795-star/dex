package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mtx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f61623b;

    /* JADX INFO: renamed from: c */
    public final byte[] f61624c;

    public mtx(String str, byte[] bArr) {
        super("PRIV");
        this.f61623b = str;
        this.f61624c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mtx.class != obj.getClass()) {
            return false;
        }
        mtx mtxVar = (mtx) obj;
        return this.f61623b.equals(mtxVar.f61623b) && Arrays.equals(this.f61624c, mtxVar.f61624c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f61624c) + ((this.f61623b.hashCode() + 527) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length() + 8;
        String str2 = this.f61623b;
        return AbstractC8043d2.m17802i(new StringBuilder(str2.length() + length), str, ": owner=", str2);
    }
}
