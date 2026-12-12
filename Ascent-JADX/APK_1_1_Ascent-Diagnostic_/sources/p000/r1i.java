package p000;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r1i {

    /* JADX INFO: renamed from: a */
    public Context f76785a;

    /* JADX INFO: renamed from: b */
    public rio f76786b;

    /* JADX INFO: renamed from: c */
    public zlm f76787c;

    /* JADX INFO: renamed from: d */
    public q2k f76788d;

    /* JADX INFO: renamed from: e */
    public String f76789e;

    /* JADX INFO: renamed from: f */
    public FileSystem f76790f;

    /* JADX INFO: renamed from: g */
    public yl3 f76791g;

    /* JADX INFO: renamed from: h */
    public yl3 f76792h;

    /* JADX INFO: renamed from: i */
    public yl3 f76793i;

    /* JADX INFO: renamed from: j */
    public m79 f76794j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r1i)) {
            return false;
        }
        r1i r1iVar = (r1i) obj;
        return Intrinsics.areEqual(this.f76785a, r1iVar.f76785a) && Intrinsics.areEqual(this.f76786b, r1iVar.f76786b) && this.f76787c == r1iVar.f76787c && this.f76788d == r1iVar.f76788d && Intrinsics.areEqual(this.f76789e, r1iVar.f76789e) && Intrinsics.areEqual(this.f76790f, r1iVar.f76790f) && this.f76791g == r1iVar.f76791g && this.f76792h == r1iVar.f76792h && this.f76793i == r1iVar.f76793i && Intrinsics.areEqual(this.f76794j, r1iVar.f76794j);
    }

    public final int hashCode() {
        int iHashCode = (this.f76788d.hashCode() + ((this.f76787c.hashCode() + ((this.f76786b.hashCode() + (this.f76785a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.f76789e;
        return this.f76794j.f59743a.hashCode() + ((this.f76793i.hashCode() + ((this.f76792h.hashCode() + ((this.f76791g.hashCode() + ((this.f76790f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.f76785a + ", size=" + this.f76786b + ", scale=" + this.f76787c + ", precision=" + this.f76788d + ", diskCacheKey=" + this.f76789e + ", fileSystem=" + this.f76790f + ", memoryCachePolicy=" + this.f76791g + ", diskCachePolicy=" + this.f76792h + ", networkCachePolicy=" + this.f76793i + ", extras=" + this.f76794j + ")";
    }
}
