package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ddg extends Binder implements glb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gdg f23699c;

    public ddg(gdg gdgVar) {
        this.f23699c = gdgVar;
        attachInterface(this, glb.f32764Y8);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // p000.glb
    /* JADX INFO: renamed from: k0 */
    public final void mo18175k0(String[] strArr) {
        gdg gdgVar = this.f23699c;
        BuildersKt__Builders_commonKt.launch$default(gdgVar.f32263d, null, null, new cdg(strArr, gdgVar, null), 3, null);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = glb.f32764Y8;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        mo18175k0(parcel.createStringArray());
        return true;
    }
}
