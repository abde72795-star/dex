package p000;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.install.InstallException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aqy extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        pd60 pd60Var = (pd60) this;
        Parcelable.Creator creator = Bundle.CREATOR;
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            int i3 = uoz.f89715a;
            int iDataAvail = parcel.dataAvail();
            if (iDataAvail > 0) {
                throw new BadParcelableException(pxh.m33557j(iDataAvail, "Parcel data not fully consumed, unread size: "));
            }
            pd60Var.f71888e.f121067a.m33725c(pd60Var.f71887d);
            pd60Var.f71886c.m20657a("onCompleteUpdate", new Object[0]);
            return true;
        }
        int i4 = uoz.f89715a;
        Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator.createFromParcel(parcel) : null);
        int iDataAvail2 = parcel.dataAvail();
        if (iDataAvail2 > 0) {
            throw new BadParcelableException(pxh.m33557j(iDataAvail2, "Parcel data not fully consumed, unread size: "));
        }
        q570 q570Var = pd60Var.f71888e.f121067a;
        TaskCompletionSource taskCompletionSource = pd60Var.f71887d;
        q570Var.m33725c(taskCompletionSource);
        pd60Var.f71886c.m20657a("onRequestInfo", new Object[0]);
        if (bundle.getInt("error.code", -2) != 0) {
            taskCompletionSource.trySetException(new InstallException(bundle.getInt("error.code", -2)));
            return true;
        }
        int i5 = bundle.getInt("version.code", -1);
        int i6 = bundle.getInt("update.availability");
        bundle.getInt("install.status", 0);
        if (bundle.getInt("client.version.staleness", -1) != -1) {
            bundle.getInt("client.version.staleness");
        }
        bundle.getInt("in.app.update.priority", 0);
        bundle.getLong("bytes.downloaded");
        bundle.getLong("total.bytes.to.download");
        bundle.getLong("additional.size.required");
        qq60 qq60Var = pd60Var.f71889f.f121070d;
        qq60Var.getClass();
        qq60.m34075a(new File(qq60Var.f75748a.getFilesDir(), "assetpacks"));
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("blocking.intent");
        HashMap map = new HashMap();
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
        HashSet hashSet = new HashSet();
        if (integerArrayList != null) {
            hashSet.addAll(integerArrayList);
        }
        map.put("blocking.destructive.intent", hashSet);
        ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
        HashSet hashSet2 = new HashSet();
        if (integerArrayList2 != null) {
            hashSet2.addAll(integerArrayList2);
        }
        map.put("nonblocking.destructive.intent", hashSet2);
        ArrayList<Integer> integerArrayList3 = bundle.getIntegerArrayList("update.precondition.failures:blocking.intent");
        HashSet hashSet3 = new HashSet();
        if (integerArrayList3 != null) {
            hashSet3.addAll(integerArrayList3);
        }
        map.put("blocking.intent", hashSet3);
        ArrayList<Integer> integerArrayList4 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
        HashSet hashSet4 = new HashSet();
        if (integerArrayList4 != null) {
            hashSet4.addAll(integerArrayList4);
        }
        map.put("nonblocking.intent", hashSet4);
        b41 b41Var = new b41();
        b41Var.f5538d = false;
        b41Var.f5535a = i5;
        b41Var.f5536b = i6;
        b41Var.f5537c = pendingIntent;
        taskCompletionSource.trySetResult(b41Var);
        return true;
    }
}
