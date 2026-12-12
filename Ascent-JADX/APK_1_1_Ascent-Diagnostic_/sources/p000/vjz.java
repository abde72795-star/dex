package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vjz extends bxy implements xjz {
    public vjz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: A1 */
    public final c9z mo29869A1() {
        Parcel parcelM3358b = m3358b(m3357a(), 5);
        c9z c9zVarM35844k5 = t8z.m35844k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return c9zVarM35844k5;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B */
    public final float mo29870B() {
        Parcel parcelM3358b = m3358b(m3357a(), 24);
        float f = parcelM3358b.readFloat();
        parcelM3358b.recycle();
        return f;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B1 */
    public final String mo29871B1() {
        Parcel parcelM3358b = m3358b(m3357a(), 7);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: C1 */
    public final String mo29872C1() {
        Parcel parcelM3358b = m3358b(m3357a(), 9);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: D1 */
    public final double mo29873D1() {
        Parcel parcelM3358b = m3358b(m3357a(), 8);
        double d = parcelM3358b.readDouble();
        parcelM3358b.recycle();
        return d;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: E1 */
    public final String mo29874E1() {
        Parcel parcelM3358b = m3358b(m3357a(), 6);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: F1 */
    public final String mo29875F1() {
        Parcel parcelM3358b = m3358b(m3357a(), 10);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: G1 */
    public final olb mo29876G1() {
        return yhv.m46018h(m3358b(m3357a(), 14));
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H1 */
    public final jf10 mo29877H1() {
        Parcel parcelM3358b = m3358b(m3357a(), 11);
        jf10 jf10VarM35862k5 = tc10.m35862k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return jf10VarM35862k5;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H2 */
    public final Bundle mo29878H2() {
        Parcel parcelM3358b = m3358b(m3357a(), 16);
        Bundle bundle = (Bundle) dxy.m18826b(parcelM3358b, Bundle.CREATOR);
        parcelM3358b.recycle();
        return bundle;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: I1 */
    public final x8z mo29879I1() {
        Parcel parcelM3358b = m3358b(m3357a(), 12);
        x8z x8zVarM34427k5 = r8z.m34427k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return x8zVarM34427k5;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K0 */
    public final void mo29880K0() {
        m3356Y(m3357a(), 26);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K1 */
    public final boolean mo29881K1() {
        Parcel parcelM3358b = m3358b(m3357a(), 17);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: O */
    public final void mo29882O(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 20);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: V */
    public final float mo29883V() {
        Parcel parcelM3358b = m3358b(m3357a(), 25);
        float f = parcelM3358b.readFloat();
        parcelM3358b.recycle();
        return f;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: W3 */
    public final void mo29884W3() {
        m3356Y(m3357a(), 19);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: c */
    public final String mo29885c() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: d */
    public final String mo29886d() {
        Parcel parcelM3358b = m3358b(m3357a(), 4);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: f */
    public final olb mo29887f() {
        return yhv.m46018h(m3358b(m3357a(), 13));
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: m */
    public final olb mo29888m() {
        return yhv.m46018h(m3358b(m3357a(), 15));
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: o */
    public final float mo29889o() {
        Parcel parcelM3358b = m3358b(m3357a(), 23);
        float f = parcelM3358b.readFloat();
        parcelM3358b.recycle();
        return f;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: p1 */
    public final void mo29890p1(olb olbVar, olb olbVar2, olb olbVar3) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, olbVar2);
        dxy.m18829e(parcelM3357a, olbVar3);
        m3356Y(parcelM3357a, 21);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: q2 */
    public final void mo29891q2(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 22);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: u0 */
    public final boolean mo29892u0() {
        Parcel parcelM3358b = m3358b(m3357a(), 18);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: z1 */
    public final List mo29893z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 3);
        ArrayList arrayList = parcelM3358b.readArrayList(dxy.f25282a);
        parcelM3358b.recycle();
        return arrayList;
    }
}
