package p000;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o3p {

    /* JADX INFO: renamed from: a */
    public int f65278a;

    /* JADX INFO: renamed from: b */
    public int f65279b;

    /* JADX INFO: renamed from: c */
    public boolean f65280c;

    /* JADX INFO: renamed from: d */
    public boolean f65281d;

    /* JADX INFO: renamed from: e */
    public boolean f65282e;

    /* JADX INFO: renamed from: f */
    public int[] f65283f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ StaggeredGridLayoutManager f65284g;

    public o3p(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f65284g = staggeredGridLayoutManager;
        m31202a();
    }

    /* JADX INFO: renamed from: a */
    public final void m31202a() {
        this.f65278a = -1;
        this.f65279b = Integer.MIN_VALUE;
        this.f65280c = false;
        this.f65281d = false;
        this.f65282e = false;
        int[] iArr = this.f65283f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
