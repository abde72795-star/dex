package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuq;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvh;
import com.google.mlkit.common.MlKitException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fj00 implements lp50 {

    /* JADX INFO: renamed from: a */
    public Context f29568a;

    /* JADX INFO: renamed from: b */
    public lqr f29569b;

    /* JADX INFO: renamed from: c */
    public boolean f29570c;

    /* JADX INFO: renamed from: d */
    public boolean f29571d;

    /* JADX INFO: renamed from: e */
    public ov60 f29572e;

    /* JADX INFO: renamed from: f */
    public vx60 f29573f;

    /* JADX INFO: renamed from: b */
    public static zzvh m20544b(lqr lqrVar) {
        int i;
        String strMo21798b = lqrVar.mo21798b();
        String strMo21802f = lqrVar.mo21802f();
        switch (lqrVar.mo21801e()) {
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            default:
                i = 1;
                break;
        }
        return new zzvh(strMo21798b, strMo21802f, null, true, i - 1, lqrVar.mo21800d(), false);
    }

    @Override // p000.lp50
    /* JADX INFO: renamed from: a */
    public final k9r mo20545a(icc iccVar) throws MlKitException {
        if (this.f29573f == null) {
            zzb();
        }
        vx60 vx60Var = this.f29573f;
        if (!this.f29570c) {
            try {
                vx60Var.m28463Y(vx60Var.m28464a(), 1);
                this.f29570c = true;
            } catch (RemoteException e) {
                throw new MlKitException("Failed to init text recognizer ".concat(this.f29569b.mo21797a()), e);
            }
        }
        iccVar.getClass();
        zzuq zzuqVar = new zzuq(-1, iccVar.f37746b, iccVar.f37747c, 0, SystemClock.elapsedRealtime());
        ObjectWrapper objectWrapper = new ObjectWrapper(iccVar.f37745a);
        try {
            Parcel parcelM28464a = vx60Var.m28464a();
            int i = moz.f61171a;
            parcelM28464a.writeStrongBinder(objectWrapper);
            parcelM28464a.writeInt(1);
            zzuqVar.writeToParcel(parcelM28464a, 0);
            Parcel parcelM28465b = vx60Var.m28465b(parcelM28464a, 3);
            zzvf zzvfVarCreateFromParcel = parcelM28465b.readInt() == 0 ? null : zzvf.CREATOR.createFromParcel(parcelM28465b);
            parcelM28465b.recycle();
            k9r k9rVar = new k9r();
            ArrayList arrayList = new ArrayList();
            k9rVar.f47346a = arrayList;
            String str = zzvfVarCreateFromParcel.f14130c;
            arrayList.addAll(zgz.m46769a(zzvfVarCreateFromParcel.f14131d, new bww()));
            return k9rVar;
        } catch (RemoteException e2) {
            throw new MlKitException("Failed to run text recognizer ".concat(this.f29569b.mo21797a()), e2);
        }
    }

    @Override // p000.lp50
    /* JADX INFO: renamed from: h */
    public final void mo20546h() {
        vx60 vx60Var = this.f29573f;
        if (vx60Var != null) {
            try {
                vx60Var.m28463Y(vx60Var.m28464a(), 2);
            } catch (RemoteException e) {
                Log.e("DecoupledTextDelegate", "Failed to release text recognizer ".concat(this.f29569b.mo21797a()), e);
            }
            this.f29573f = null;
        }
        this.f29570c = false;
    }

    @Override // p000.lp50
    public final void zzb() throws MlKitException {
        vx60 vx60VarM46357Q1;
        ov60 ov60Var = this.f29572e;
        Context context = this.f29568a;
        lqr lqrVar = this.f29569b;
        if (this.f29573f != null) {
            return;
        }
        try {
            dy60 yx60Var = null;
            if (lqrVar.mo21799c()) {
                IBinder iBinderM46507b = z58.m46501c(context, z58.f119991c, lqrVar.mo21804h()).m46507b("com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator");
                int i = by60.f7770c;
                if (iBinderM46507b != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
                    yx60Var = iInterfaceQueryLocalInterface instanceof dy60 ? (dy60) iInterfaceQueryLocalInterface : new yx60(iBinderM46507b, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
                }
                vx60VarM46357Q1 = ((yx60) yx60Var).m46357Q1(new ObjectWrapper(context), m20544b(lqrVar));
            } else {
                IBinder iBinderM46507b2 = z58.m46501c(context, z58.f119990b, lqrVar.mo21804h()).m46507b("com.google.android.gms.vision.text.mlkit.TextRecognizerCreator");
                int i2 = by60.f7770c;
                if (iBinderM46507b2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b2.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
                    yx60Var = iInterfaceQueryLocalInterface2 instanceof dy60 ? (dy60) iInterfaceQueryLocalInterface2 : new yx60(iBinderM46507b2, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
                }
                if (lqrVar.mo21801e() == 1) {
                    vx60VarM46357Q1 = ((yx60) yx60Var).m46356L1(new ObjectWrapper(context));
                } else {
                    vx60VarM46357Q1 = ((yx60) yx60Var).m46357Q1(new ObjectWrapper(context), m20544b(lqrVar));
                }
            }
            this.f29573f = vx60VarM46357Q1;
            gde.m21318b(ov60Var, lqrVar.mo21799c(), k660.NO_ERROR);
        } catch (RemoteException e) {
            gde.m21318b(ov60Var, lqrVar.mo21799c(), k660.OPTIONAL_MODULE_INIT_ERROR);
            throw new MlKitException("Failed to create text recognizer ".concat(lqrVar.mo21797a()), e);
        } catch (DynamiteModule$LoadingException e2) {
            gde.m21318b(ov60Var, lqrVar.mo21799c(), k660.OPTIONAL_MODULE_NOT_AVAILABLE);
            if (lqrVar.mo21799c()) {
                throw new MlKitException(pxh.m33566s("Failed to load text module ", lqrVar.mo21797a(), ". ", e2.getMessage()), e2);
            }
            if (!this.f29571d) {
                k1i.m26845b(context, rpr.m34681a(lqrVar));
                this.f29571d = true;
            }
            throw new MlKitException("Waiting for the text optional module to be downloaded. Please wait.", 14);
        }
    }
}
