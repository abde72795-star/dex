package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y9n {

    /* JADX INFO: renamed from: l */
    public static final xkm f100287l = ykm.m46083a(new u9n(), new v9n());

    /* JADX INFO: renamed from: a */
    public boolean f100288a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f100289b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final cjg f100290c;

    /* JADX INFO: renamed from: d */
    public final AtomicLong f100291d;

    /* JADX INFO: renamed from: e */
    public t7n f100292e;

    /* JADX INFO: renamed from: f */
    public x7n f100293f;

    /* JADX INFO: renamed from: g */
    public y7n f100294g;

    /* JADX INFO: renamed from: h */
    public s7n f100295h;

    /* JADX INFO: renamed from: i */
    public t7n f100296i;

    /* JADX INFO: renamed from: j */
    public t7n f100297j;

    /* JADX INFO: renamed from: k */
    public final ParcelableSnapshotMutableState f100298k;

    public y9n(long j) {
        cjg cjgVar = dee.f23761a;
        this.f100290c = new cjg();
        this.f100291d = new AtomicLong(j);
        this.f100298k = zro.m46932b(dee.f23761a);
    }

    /* JADX INFO: renamed from: a */
    public final cee m39491a() {
        return (cee) this.f100298k.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m39492b(w3d w3dVar, long j, long j2, k5n k5nVar, boolean z) {
        y7n y7nVar = this.f100294g;
        if (y7nVar != null) {
            return ((Boolean) y7nVar.invoke(Boolean.valueOf(z), w3dVar, zqh.m46890a(j), zqh.m46890a(j2), Boolean.FALSE, k5nVar)).booleanValue();
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m39493c() {
        s7n s7nVar = this.f100295h;
        if (s7nVar != null) {
            s7nVar.invoke();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m39494d(w3d w3dVar, long j, k5n k5nVar, boolean z) {
        x7n x7nVar = this.f100293f;
        if (x7nVar != null) {
            x7nVar.invoke(Boolean.valueOf(z), w3dVar, zqh.m46890a(j), k5nVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m39495e(w3d w3dVar) {
        boolean z = this.f100288a;
        ArrayList arrayList = this.f100289b;
        if (!z) {
            w9n w9nVar = new w9n();
            w9nVar.f94217c = w3dVar;
            x9n x9nVar = new x9n();
            x9nVar.f97241c = w9nVar;
            CollectionsKt.sortWith(arrayList, x9nVar);
            this.f100288a = true;
        }
        return arrayList;
    }
}
