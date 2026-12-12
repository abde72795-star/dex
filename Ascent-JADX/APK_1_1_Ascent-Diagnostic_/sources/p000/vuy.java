package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vuy {

    /* JADX INFO: renamed from: a */
    public String f93051a;

    /* JADX INFO: renamed from: b */
    public double f93052b;

    /* JADX INFO: renamed from: c */
    public double f93053c;

    /* JADX INFO: renamed from: d */
    public double f93054d;

    /* JADX INFO: renamed from: e */
    public int f93055e;

    public final boolean equals(Object obj) {
        if (!(obj instanceof vuy)) {
            return false;
        }
        vuy vuyVar = (vuy) obj;
        return Objects.equals(this.f93051a, vuyVar.f93051a) && this.f93052b == vuyVar.f93052b && this.f93053c == vuyVar.f93053c && this.f93055e == vuyVar.f93055e && Double.compare(this.f93054d, vuyVar.f93054d) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f93051a, Double.valueOf(this.f93052b), Double.valueOf(this.f93053c), Double.valueOf(this.f93054d), Integer.valueOf(this.f93055e)});
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(this.f93051a, MediationMetaData.KEY_NAME);
        hihVarM23113a.m22266a(Double.valueOf(this.f93053c), "minBound");
        hihVarM23113a.m22266a(Double.valueOf(this.f93052b), "maxBound");
        hihVarM23113a.m22266a(Double.valueOf(this.f93054d), "percent");
        hihVarM23113a.m22266a(Integer.valueOf(this.f93055e), "count");
        return hihVarM23113a.toString();
    }
}
