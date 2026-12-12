package p000;

import com.google.android.gms.internal.ads.zzawm;
import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hjy {

    /* JADX INFO: renamed from: a */
    public ArrayDeque f35426a;

    /* JADX INFO: renamed from: a */
    public final void m22316a(long j, long j2, long j3) throws zzawm {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        gjy gjyVar = new gjy();
        gjyVar.f32632a = j;
        gjyVar.f32634c = j2;
        gjyVar.f32633b = j3;
        ArrayDeque arrayDeque = this.f35426a;
        if (arrayDeque.size() >= (yhv.m46032v((i2 & (~i)) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            throw new zzawm();
        }
        arrayDeque.push(gjyVar);
    }

    /* JADX INFO: renamed from: b */
    public final gjy m22317b() {
        return (gjy) Optional.ofNullable((gjy) this.f35426a.peek()).orElseThrow(ejy.f26942d);
    }
}
