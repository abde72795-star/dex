package p000;

import android.os.IBinder;
import androidx.window.extensions.embedding.SplitInfo;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z1p {

    /* JADX INFO: renamed from: a */
    public final C10340og f119735a;

    /* JADX INFO: renamed from: b */
    public final C10340og f119736b;

    /* JADX INFO: renamed from: c */
    public final r0p f119737c;

    /* JADX INFO: renamed from: d */
    public final IBinder f119738d;

    /* JADX INFO: renamed from: e */
    public final SplitInfo.Token f119739e;

    public z1p(C10340og c10340og, C10340og c10340og2, r0p r0pVar) {
        this(c10340og, c10340og2, r0pVar, null, null);
    }

    public z1p(C10340og c10340og, C10340og c10340og2, r0p r0pVar, IBinder iBinder, SplitInfo.Token token) {
        this.f119735a = c10340og;
        this.f119736b = c10340og2;
        this.f119737c = r0pVar;
        this.f119738d = iBinder;
        this.f119739e = token;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z1p)) {
            return false;
        }
        z1p z1pVar = (z1p) obj;
        return Intrinsics.areEqual(this.f119735a, z1pVar.f119735a) && Intrinsics.areEqual(this.f119736b, z1pVar.f119736b) && Intrinsics.areEqual(this.f119737c, z1pVar.f119737c) && Intrinsics.areEqual(this.f119739e, z1pVar.f119739e) && Intrinsics.areEqual(this.f119738d, z1pVar.f119738d);
    }

    public final int hashCode() {
        int iHashCode = (this.f119737c.hashCode() + ((this.f119736b.hashCode() + (this.f119735a.hashCode() * 31)) * 31)) * 31;
        SplitInfo.Token token = this.f119739e;
        int iHashCode2 = (iHashCode + (token != null ? token.hashCode() : 0)) * 31;
        IBinder iBinder = this.f119738d;
        return iHashCode2 + (iBinder != null ? iBinder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SplitInfo:{");
        sb.append("primaryActivityStack=" + this.f119735a + ", ");
        sb.append("secondaryActivityStack=" + this.f119736b + ", ");
        sb.append("splitAttributes=" + this.f119737c + ", ");
        SplitInfo.Token token = this.f119739e;
        if (token != null) {
            sb.append("token=" + token);
        }
        IBinder iBinder = this.f119738d;
        if (iBinder != null) {
            sb.append("binder=" + iBinder);
        }
        sb.append("}");
        return sb.toString();
    }
}
