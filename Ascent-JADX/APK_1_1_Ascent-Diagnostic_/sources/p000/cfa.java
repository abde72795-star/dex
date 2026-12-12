package p000;

import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cfa {

    /* JADX INFO: renamed from: a */
    public final ArrayList f9043a;

    /* JADX INFO: renamed from: b */
    public final int f9044b;

    /* JADX INFO: renamed from: c */
    public int f9045c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f9046d;

    /* JADX INFO: renamed from: e */
    public final qig f9047e;

    /* JADX INFO: renamed from: f */
    public final Lazy f9048f;

    public cfa(ArrayList arrayList, int i) {
        this.f9043a = arrayList;
        this.f9044b = i;
        if (i < 0) {
            w2k.m37794a("Invalid start index");
            throw null;
        }
        this.f9046d = new ArrayList();
        qig qigVar = new qig();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            suc sucVar = (suc) this.f9043a.get(i3);
            int i4 = sucVar.f84235c;
            int i5 = sucVar.f84236d;
            qigVar.m33980j(i4, new qua(i3, i2, i5));
            i2 += i5;
        }
        this.f9047e = qigVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        bfa bfaVar = new bfa();
        bfaVar.f6306c = this;
        this.f9048f = LazyKt.lazy(lazyThreadSafetyMode, (Function0) bfaVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3887a(int i, int i2) {
        int i3;
        qig qigVar = this.f9047e;
        qua quaVar = (qua) qigVar.m46773b(i);
        if (quaVar == null) {
            return false;
        }
        int i4 = quaVar.f76198b;
        int i5 = i2 - quaVar.f76199c;
        quaVar.f76199c = i2;
        if (i5 == 0) {
            return true;
        }
        Object[] objArr = qigVar.f121076c;
        long[] jArr = qigVar.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i6 = 0;
        while (true) {
            long j = jArr[i6];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j) < 128) {
                        qua quaVar2 = (qua) objArr[(i6 << 3) + i8];
                        if (quaVar2.f76198b >= i4 && !Intrinsics.areEqual(quaVar2, quaVar) && (i3 = quaVar2.f76198b + i5) >= 0) {
                            quaVar2.f76198b = i3;
                        }
                    }
                    j >>= 8;
                }
                if (i7 != 8) {
                    return true;
                }
            }
            if (i6 == length) {
                return true;
            }
            i6++;
        }
    }
}
