package p000;

import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcal;
import com.google.android.gms.internal.ads.zzcfi;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bvz extends cxy implements cvz {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f7632c = 0;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        zuz puzVar = null;
        Parcelable.Creator creator = Uri.CREATOR;
        switch (i) {
            case 1:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzcfi zzcfiVar = (zzcfi) dxy.m18826b(parcel, zzcfi.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    puzVar = iInterfaceQueryLocalInterface instanceof zuz ? (zuz) iInterfaceQueryLocalInterface : new puz(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback");
                }
                dxy.m18830f(parcel);
                ((g4y) this).mo2131a1(olbVarM8891b, zzcfiVar, puzVar);
                parcel2.writeNoException();
                return true;
            case 2:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                g4y g4yVar = (g4y) this;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f566G8)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) ObjectWrapper.m8890Y(olbVarM8891b2);
                    zzcal zzcalVar = g4yVar.f31555k;
                    View view = zzcalVar != null ? zzcalVar.f13847c : null;
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    g4yVar.f31556l = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        g4yVar.f31557m = g4yVar.f31556l;
                    }
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Point point = g4yVar.f31556l;
                    motionEventObtain.setLocation(point.x, point.y);
                    g4yVar.f31550f.f69733b.mo20240d(motionEventObtain);
                    motionEventObtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ypz ypzVarM39144k5 = xpz.m39144k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ((g4y) this).m21048k5(arrayListCreateTypedArrayList, olbVarM8891b3, ypzVarM39144k5, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(creator);
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ypz ypzVarM39144k6 = xpz.m39144k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ((g4y) this).m21049l5(arrayListCreateTypedArrayList2, olbVarM8891b4, ypzVarM39144k6, false);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcal zzcalVar2 = (zzcal) dxy.m18826b(parcel, zzcal.CREATOR);
                dxy.m18830f(parcel);
                g4y g4yVar2 = (g4y) this;
                g4yVar2.f31555k = zzcalVar2;
                g4yVar2.f31552h.m26519a(1);
                parcel2.writeNoException();
                return true;
            case 8:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ((g4y) this).mo2130X(olbVarM8891b5);
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(creator);
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ypz ypzVarM39144k7 = xpz.m39144k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ((g4y) this).m21048k5(arrayListCreateTypedArrayList3, olbVarM8891b6, ypzVarM39144k7, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(creator);
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ypz ypzVarM39144k8 = xpz.m39144k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ((g4y) this).m21049l5(arrayListCreateTypedArrayList4, olbVarM8891b7, ypzVarM39144k8, true);
                parcel2.writeNoException();
                return true;
            case 11:
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string = parcel.readString();
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                olb olbVarMo2129E4 = ((g4y) this).mo2129E4(olbVarM8891b8, olbVarM8891b9, string, olbVarM8891b10);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo2129E4);
                return true;
            default:
                return false;
        }
    }
}
