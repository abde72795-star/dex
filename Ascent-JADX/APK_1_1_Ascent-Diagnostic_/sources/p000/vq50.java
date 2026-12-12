package p000;

import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzoh;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vq50 extends k8z implements w730 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AtomicReference f92645c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq50(uy50 uy50Var, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
        this.f92645c = atomicReference;
    }

    @Override // p000.w730
    /* JADX INFO: renamed from: P3 */
    public final void mo35098P3(List list) {
        AtomicReference atomicReference = this.f92645c;
        synchronized (atomicReference) {
            atomicReference.set(list);
            atomicReference.notifyAll();
        }
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzoh.CREATOR);
        k9z.m27035d(parcel);
        mo35098P3(arrayListCreateTypedArrayList);
        return true;
    }
}
