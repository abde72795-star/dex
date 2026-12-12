package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class paz extends bxy implements qaz {
    @Override // p000.qaz
    /* JADX INFO: renamed from: A1 */
    public final c9z mo28732A1() {
        c9z b9zVar;
        Parcel parcelM3358b = m3358b(m3357a(), 5);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            b9zVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            b9zVar = iInterfaceQueryLocalInterface instanceof c9z ? (c9z) iInterfaceQueryLocalInterface : new b9z(strongBinder);
        }
        parcelM3358b.recycle();
        return b9zVar;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: B1 */
    public final String mo28733B1() {
        Parcel parcelM3358b = m3358b(m3357a(), 7);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: B3 */
    public final void mo28734B3(Bundle bundle) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, bundle);
        m3356Y(parcelM3357a, 33);
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: C1 */
    public final String mo28735C1() {
        Parcel parcelM3358b = m3358b(m3357a(), 9);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: D1 */
    public final double mo28736D1() {
        Parcel parcelM3358b = m3358b(m3357a(), 8);
        double d = parcelM3358b.readDouble();
        parcelM3358b.recycle();
        return d;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: E1 */
    public final String mo28737E1() {
        Parcel parcelM3358b = m3358b(m3357a(), 6);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: F1 */
    public final String mo28738F1() {
        Parcel parcelM3358b = m3358b(m3357a(), 10);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: G1 */
    public final x8z mo28739G1() {
        x8z w8zVar;
        Parcel parcelM3358b = m3358b(m3357a(), 14);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            w8zVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            w8zVar = iInterfaceQueryLocalInterface instanceof x8z ? (x8z) iInterfaceQueryLocalInterface : new w8z(strongBinder);
        }
        parcelM3358b.recycle();
        return w8zVar;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: H */
    public final la10 mo28740H() {
        Parcel parcelM3358b = m3358b(m3357a(), 31);
        la10 la10VarM35407k5 = sn00.m35407k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return la10VarM35407k5;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: H1 */
    public final jf10 mo28741H1() {
        Parcel parcelM3358b = m3358b(m3357a(), 11);
        jf10 jf10VarM35862k5 = tc10.m35862k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return jf10VarM35862k5;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: c */
    public final String mo28742c() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: d */
    public final String mo28743d() {
        Parcel parcelM3358b = m3358b(m3357a(), 4);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: n */
    public final olb mo28747n() {
        return yhv.m46018h(m3358b(m3357a(), 18));
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: o */
    public final List mo28748o() {
        Parcel parcelM3358b = m3358b(m3357a(), 23);
        ArrayList arrayList = parcelM3358b.readArrayList(dxy.f25282a);
        parcelM3358b.recycle();
        return arrayList;
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: r */
    public final olb mo28749r() {
        return yhv.m46018h(m3358b(m3357a(), 19));
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: y */
    public final void mo28750y() {
        m3356Y(m3357a(), 13);
    }

    @Override // p000.qaz
    /* JADX INFO: renamed from: z1 */
    public final List mo28751z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 3);
        ArrayList arrayList = parcelM3358b.readArrayList(dxy.f25282a);
        parcelM3358b.recycle();
        return arrayList;
    }
}
