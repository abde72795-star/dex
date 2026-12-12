package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.mlkit_vision_text_common.zzd;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzl;
import com.google.android.gms.internal.mlkit_vision_text_common.zzp;
import com.google.mlkit.common.MlKitException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ue10 implements lp50 {

    /* JADX INFO: renamed from: a */
    public Context f88863a;

    /* JADX INFO: renamed from: b */
    public zzp f88864b;

    /* JADX INFO: renamed from: c */
    public boolean f88865c;

    /* JADX INFO: renamed from: d */
    public bv30 f88866d;

    /* JADX WARN: Code duplicated, block: B:57:0x0254  */
    @Override // p000.lp50
    /* JADX INFO: renamed from: a */
    public final k9r mo20545a(icc iccVar) throws MlKitException {
        String str;
        if (this.f88866d == null) {
            zzb();
        }
        if (this.f88866d == null) {
            throw new MlKitException("Waiting for the text recognition module to be downloaded. Please wait.", 14);
        }
        iccVar.getClass();
        ObjectWrapper objectWrapper = new ObjectWrapper(iccVar.f37745a);
        zzd zzdVar = new zzd(iccVar.f37746b, iccVar.f37747c, 0, 0, 0L);
        try {
            bv30 bv30Var = this.f88866d;
            Parcel parcelM28464a = bv30Var.m28464a();
            int i = moz.f61171a;
            parcelM28464a.writeStrongBinder(objectWrapper);
            int i2 = 1;
            parcelM28464a.writeInt(1);
            int i3 = 0;
            zzdVar.writeToParcel(parcelM28464a, 0);
            Parcel parcelM28465b = bv30Var.m28465b(parcelM28464a, 1);
            zzl[] zzlVarArr = (zzl[]) parcelM28465b.createTypedArray(zzl.CREATOR);
            parcelM28465b.recycle();
            SparseArray sparseArray = new SparseArray();
            for (zzl zzlVar : zzlVarArr) {
                SparseArray sparseArray2 = (SparseArray) sparseArray.get(zzlVar.f14096l);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    sparseArray.append(zzlVar.f14096l, sparseArray2);
                }
                sparseArray2.append(zzlVar.f14097m, zzlVar);
            }
            int i4 = 4;
            Object[] objArrCopyOf = new Object[4];
            int i5 = 0;
            int i6 = 0;
            while (i5 < sparseArray.size()) {
                SparseArray sparseArray3 = (SparseArray) sparseArray.valueAt(i5);
                Object[] objArrCopyOf2 = new Object[i4];
                int i7 = i3;
                int i8 = i7;
                while (i7 < sparseArray3.size()) {
                    zzl zzlVar2 = (zzl) sparseArray3.valueAt(i7);
                    zzlVar2.getClass();
                    int i9 = i8 + 1;
                    int length = objArrCopyOf2.length;
                    if (length < i9) {
                        int i10 = length + (length >> 1) + i2;
                        if (i10 < i9) {
                            int iHighestOneBit = Integer.highestOneBit(i8);
                            i10 = iHighestOneBit + iHighestOneBit;
                        }
                        objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, i10 < 0 ? Integer.MAX_VALUE : i10);
                    }
                    objArrCopyOf2[i8] = zzlVar2;
                    i7++;
                    i8 = i9;
                }
                rtz rtzVarM39437f = y5z.m39437f(i8, objArrCopyOf2);
                AbstractList abstractListM46769a = zgz.m46769a(rtzVarM39437f, new gv30());
                zzf zzfVar = ((zzl) rtzVarM39437f.get(i3)).f14088d;
                h1z h1zVarListIterator = rtzVarM39437f.listIterator(i3);
                int iMax = Integer.MIN_VALUE;
                int iMax2 = Integer.MIN_VALUE;
                int iMin = Integer.MAX_VALUE;
                int iMin2 = Integer.MAX_VALUE;
                while (h1zVarListIterator.hasNext()) {
                    zzf zzfVar2 = ((zzl) h1zVarListIterator.next()).f14088d;
                    int i11 = i2;
                    int i12 = zzfVar.f14082c;
                    int i13 = i3;
                    float f = zzfVar.f14086g;
                    int i14 = -i12;
                    int i15 = -zzfVar.f14083d;
                    double d = f;
                    double dSin = Math.sin(Math.toRadians(d));
                    double dCos = Math.cos(Math.toRadians(d));
                    SparseArray sparseArray4 = sparseArray;
                    Point[] pointArr = new Point[4];
                    int i16 = zzfVar2.f14082c;
                    int i17 = zzfVar2.f14085f;
                    int i18 = zzfVar2.f14084e;
                    Point point = new Point(i16, zzfVar2.f14083d);
                    pointArr[i13] = point;
                    point.offset(i14, i15);
                    Point point2 = pointArr[i13];
                    int i19 = point2.x;
                    double d2 = ((double) i19) * dCos;
                    double d3 = point2.y;
                    double d4 = d3 * dCos;
                    int i20 = (int) (d2 + (d3 * dSin));
                    point2.x = i20;
                    int i21 = (int) ((((double) (-i19)) * dSin) + d4);
                    point2.y = i21;
                    int i22 = i20 + i18;
                    pointArr[i11] = new Point(i22, i21);
                    int i23 = i21 + i17;
                    pointArr[2] = new Point(i22, i23);
                    pointArr[3] = new Point(i20, i23);
                    for (int i24 = i13; i24 < 4; i24++) {
                        Point point3 = pointArr[i24];
                        iMin = Math.min(iMin, point3.x);
                        iMax = Math.max(iMax, point3.x);
                        iMin2 = Math.min(iMin2, point3.y);
                        iMax2 = Math.max(iMax2, point3.y);
                    }
                    i2 = i11;
                    sparseArray = sparseArray4;
                    i3 = i13;
                }
                SparseArray sparseArray5 = sparseArray;
                int i25 = i2;
                int i26 = i3;
                int i27 = zzfVar.f14082c;
                float f2 = zzfVar.f14086g;
                int i28 = zzfVar.f14083d;
                int i29 = i5;
                int i30 = i6;
                double d5 = f2;
                double dSin2 = Math.sin(Math.toRadians(d5));
                double dCos2 = Math.cos(Math.toRadians(d5));
                Point[] pointArr2 = {new Point(iMin, iMin2), new Point(iMax, iMin2), new Point(iMax, iMax2), new Point(iMin, iMax2)};
                int i31 = i26;
                while (i31 < 4) {
                    Point point4 = pointArr2[i31];
                    double d6 = point4.x;
                    double d7 = d6 * dCos2;
                    double d8 = dCos2;
                    double d9 = point4.y;
                    point4.x = (int) (d7 - (d9 * dSin2));
                    point4.y = (int) ((d6 * dSin2) + (d9 * d8));
                    point4.offset(i27, i28);
                    i31++;
                    dCos2 = d8;
                }
                List listAsList = Arrays.asList(pointArr2);
                String strM28507a = ky60.m28507a(zgz.m46769a(abstractListM46769a, new wn40()));
                Rect rectM17662a = cww.m17662a(listAsList);
                HashMap map = new HashMap();
                Iterator it = abstractListM46769a.iterator();
                while (it.hasNext()) {
                    String str2 = ((g9r) it.next()).f37604d;
                    map.put(str2, Integer.valueOf((map.containsKey(str2) ? ((Integer) map.get(str2)).intValue() : i26) + 1));
                }
                Set setEntrySet = map.entrySet();
                if (setEntrySet.isEmpty()) {
                    str = "und";
                } else {
                    str = (String) ((Map.Entry) Collections.max(setEntrySet, wb50.f94347a)).getKey();
                    if (g970.m21182b(str)) {
                        str = "und";
                    }
                }
                j9r j9rVar = new j9r(strM28507a, rectM17662a, listAsList, str, null);
                j9rVar.f44366e = abstractListM46769a;
                i6 = i30 + 1;
                int length2 = objArrCopyOf.length;
                if (length2 < i6) {
                    int i32 = length2 + (length2 >> 1) + 1;
                    if (i32 < i6) {
                        int iHighestOneBit2 = Integer.highestOneBit(i30);
                        i32 = iHighestOneBit2 + iHighestOneBit2;
                    }
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, i32 < 0 ? Integer.MAX_VALUE : i32);
                }
                objArrCopyOf[i30] = j9rVar;
                i5 = i29 + 1;
                i4 = 4;
                i2 = i25;
                i3 = i26;
                sparseArray = sparseArray5;
            }
            rtz rtzVarM39437f2 = y5z.m39437f(i6, objArrCopyOf);
            ky60.m28507a(zgz.m46769a(rtzVarM39437f2, new a430()));
            k9r k9rVar = new k9r();
            ArrayList arrayList = new ArrayList();
            k9rVar.f47346a = arrayList;
            arrayList.addAll(rtzVarM39437f2);
            return k9rVar;
        } catch (RemoteException e) {
            throw new MlKitException("Failed to run legacy text recognizer.", e);
        }
    }

    @Override // p000.lp50
    /* JADX INFO: renamed from: h */
    public final void mo20546h() {
        bv30 bv30Var = this.f88866d;
        if (bv30Var != null) {
            try {
                bv30Var.m28463Y(bv30Var.m28464a(), 2);
            } catch (RemoteException e) {
                Log.e("LegacyTextDelegate", "Failed to release legacy text recognizer.", e);
            }
            this.f88866d = null;
        }
    }

    @Override // p000.lp50
    public final void zzb() throws MlKitException {
        ob50 ln40Var;
        Context context = this.f88863a;
        if (this.f88866d != null) {
            return;
        }
        try {
            IBinder iBinderM46507b = z58.m46501c(context, z58.f119990b, "com.google.android.gms.vision.dynamite").m46507b("com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator");
            int i = n550.f62531c;
            if (iBinderM46507b == null) {
                ln40Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator");
                ln40Var = iInterfaceQueryLocalInterface instanceof ob50 ? (ob50) iInterfaceQueryLocalInterface : new ln40(iBinderM46507b, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator");
            }
            bv30 bv30VarM29101L1 = ((ln40) ln40Var).m29101L1(new ObjectWrapper(context), this.f88864b);
            this.f88866d = bv30VarM29101L1;
            if (bv30VarM29101L1 != null || this.f88865c) {
                return;
            }
            k1i.m26844a(context);
            this.f88865c = true;
        } catch (RemoteException e) {
            throw new MlKitException("Failed to create legacy text recognizer.", e);
        } catch (DynamiteModule$LoadingException e2) {
            throw new MlKitException("Failed to load deprecated vision dynamite module.", e2);
        }
    }
}
