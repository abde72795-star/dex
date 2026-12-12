package p000;

import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Parcel;
import android.util.Base64;
import android.util.Log;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import androidx.core.widget.RemoteViewsCompatService;
import java.util.ArrayList;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uhl implements RemoteViewsService.RemoteViewsFactory {

    /* JADX INFO: renamed from: g */
    public static final thl f89132g;

    /* JADX INFO: renamed from: c */
    public RemoteViewsCompatService f89133c;

    /* JADX INFO: renamed from: d */
    public int f89134d;

    /* JADX INFO: renamed from: e */
    public int f89135e;

    /* JADX INFO: renamed from: f */
    public thl f89136f;

    static {
        thl thlVar = new thl();
        thlVar.f86195a = new long[0];
        thlVar.f86196b = new RemoteViews[0];
        thlVar.f86197c = false;
        thlVar.f86198d = 1;
        int size = CollectionsKt.distinct(new ArrayList(0)).size();
        if (size <= 1) {
            f89132g = thlVar;
        } else {
            khv.m27185q(vqo.m37480j(size, "View type count is set to 1, but the collection contains ", " different layout ids"));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m36693a() {
        Long lValueOf;
        RemoteViewsCompatService remoteViewsCompatService = this.f89133c;
        int i = this.f89134d;
        int i2 = this.f89135e;
        SharedPreferences sharedPreferences = remoteViewsCompatService.getSharedPreferences("androidx.core.widget.prefs.RemoteViewsCompat", 0);
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(i2);
        String string = sb.toString();
        thl thlVar = null;
        String string2 = sharedPreferences.getString(string, null);
        if (string2 == null) {
            Log.w("RemoteViewsCompatServic", "No collection items were stored for widget " + i);
        } else {
            byte[] bArrDecode = Base64.decode(string2, 0);
            Parcel parcelObtain = Parcel.obtain();
            try {
                parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
                parcelObtain.setDataPosition(0);
                byte[] bArr = new byte[parcelObtain.readInt()];
                parcelObtain.readByteArray(bArr);
                String string3 = parcelObtain.readString();
                long j = parcelObtain.readLong();
                parcelObtain.recycle();
                if (Intrinsics.areEqual(Build.VERSION.INCREMENTAL, string3)) {
                    try {
                        lValueOf = Long.valueOf(remoteViewsCompatService.getPackageManager().getPackageInfo(remoteViewsCompatService.getPackageName(), 0).getLongVersionCode());
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.e("RemoteViewsCompatServic", "Couldn't retrieve version code for " + remoteViewsCompatService.getPackageManager(), e);
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        Log.w("RemoteViewsCompatServic", "Couldn't get version code, not using stored collection items for widget " + i);
                    } else if (lValueOf.longValue() != j) {
                        Log.w("RemoteViewsCompatServic", "App version code has changed, not using stored collection items for widget " + i);
                    } else {
                        try {
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain2.unmarshall(bArr, 0, bArr.length);
                                parcelObtain2.setDataPosition(0);
                                thl thlVar2 = new thl();
                                int i3 = parcelObtain2.readInt();
                                long[] jArr = new long[i3];
                                thlVar2.f86195a = jArr;
                                parcelObtain2.readLongArray(jArr);
                                RemoteViews[] remoteViewsArr = new RemoteViews[i3];
                                parcelObtain2.readTypedArray(remoteViewsArr, RemoteViews.CREATOR);
                                ArraysKt___ArraysKt.requireNoNulls(remoteViewsArr);
                                thlVar2.f86196b = remoteViewsArr;
                                thlVar2.f86197c = parcelObtain2.readInt() == 1;
                                thlVar2.f86198d = parcelObtain2.readInt();
                                parcelObtain2.recycle();
                                thlVar = thlVar2;
                            } catch (Throwable th) {
                                parcelObtain2.recycle();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            Log.e("RemoteViewsCompatServic", "Unable to deserialize stored collection items for widget " + i, th2);
                        }
                    }
                } else {
                    Log.w("RemoteViewsCompatServic", "Android version code has changed, not using stored collection items for widget " + i);
                }
            } catch (Throwable th3) {
                parcelObtain.recycle();
                throw th3;
            }
        }
        if (thlVar == null) {
            thlVar = f89132g;
        }
        this.f89136f = thlVar;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        return this.f89136f.f86195a.length;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        try {
            return this.f89136f.f86195a[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return -1L;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        try {
            return this.f89136f.f86196b[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return new RemoteViews(this.f89133c.getPackageName(), htk.invalid_list_item);
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return this.f89136f.f86198d;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        return this.f89136f.f86197c;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
        m36693a();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        m36693a();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
    }
}
