package p000;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.ads.zzaub;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrw;
import com.google.android.gms.internal.ads.zzcbt;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bfz implements rdy {

    /* JADX INFO: renamed from: a */
    public volatile hez f6331a;

    /* JADX INFO: renamed from: b */
    public Context f6332b;

    /* JADX WARN: Code duplicated, block: B:32:0x0136 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x0137  */
    /* JADX WARN: Code duplicated, block: B:35:0x013b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0144  */
    /* JADX WARN: Code duplicated, block: B:41:0x014c A[LOOP:1: B:39:0x0149->B:41:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0167  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // p000.rdy
    /* JADX INFO: renamed from: a */
    public final wdy mo2762a(bey beyVar) {
        SafeParcelable safeParcelable;
        zzbrw zzbrwVar;
        String[] strArr;
        String[] strArr2;
        HashMap map;
        Map mapMo2737d = beyVar.mo2737d();
        int size = mapMo2737d.size();
        String[] strArr3 = new String[size];
        String[] strArr4 = new String[size];
        int i = 0;
        for (Map.Entry entry : mapMo2737d.entrySet()) {
            strArr3[i] = (String) entry.getKey();
            strArr4[i] = (String) entry.getValue();
            i++;
        }
        zzbru zzbruVar = new zzbru(strArr3, strArr4, beyVar.f6272d);
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            nwz nwzVar = new nwz();
            zez zezVar = new zez();
            zezVar.f120864c = nwzVar;
            zezVar.f120865d = this;
            afz afzVar = new afz();
            afzVar.f2228c = nwzVar;
            Context context = this.f6332b;
            Looper looperM26176a = fr60Var.f30335r.m26176a();
            int i2 = vrz.f92779a;
            Context applicationContext = context.getApplicationContext();
            this.f6331a = new hez(166, zezVar, afzVar, applicationContext == null ? context : applicationContext, looperM26176a);
            this.f6331a.m26151a();
            xez xezVar = new xez();
            xezVar.f97734a = zzbruVar;
            hwz hwzVar = iwz.f43466a;
            ListenableFuture listenableFutureM39314g = xy30.m39314g(xy30.m39315h(nwzVar, xezVar, hwzVar), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f461A5)).intValue(), TimeUnit.MILLISECONDS, iwz.f43469d);
            yez yezVar = new yez();
            yezVar.f117922c = this;
            listenableFutureM39314g.addListener(yezVar, hwzVar);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) listenableFutureM39314g.get();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            we10.m37963a(sb.toString());
            zzcbt zzcbtVar = new zzcbt(parcelFileDescriptor);
            Parcelable.Creator<zzbrw> creator = zzbrw.CREATOR;
            if (parcelFileDescriptor == null) {
                we10.m37968f("File descriptor is empty, returning null.");
            } else {
                DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(zzcbtVar.f13910c));
                try {
                    try {
                        int i3 = dataInputStream.readInt();
                        byte[] bArr = new byte[i3];
                        dataInputStream.readFully(bArr, 0, i3);
                        mlb.m29898a(dataInputStream);
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.unmarshall(bArr, 0, i3);
                            parcelObtain.setDataPosition(0);
                            zzcbtVar.f13911d = creator.createFromParcel(parcelObtain);
                            parcelObtain.recycle();
                            safeParcelable = (SafeParcelable) zzcbtVar.f13911d;
                            zzbrwVar = (zzbrw) safeParcelable;
                            if (zzbrwVar == null) {
                                return null;
                            }
                            if (!zzbrwVar.f13823c) {
                                throw new zzaub(zzbrwVar.f13824d);
                            }
                            strArr = zzbrwVar.f13827g;
                            strArr2 = zzbrwVar.f13828h;
                            if (strArr.length != strArr2.length) {
                                return null;
                            }
                            map = new HashMap();
                            for (int i4 = 0; i4 < strArr.length; i4++) {
                                map.put(strArr[i4], strArr2[i4]);
                            }
                            return new wdy(zzbrwVar.f13825e, zzbrwVar.f13826f, map, wdy.m37962a(map), zzbrwVar.f13829i);
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (IOException e) {
                        int i5 = we10.f94508b;
                        we10.m37969g("Could not read from parcel file descriptor", e);
                        mlb.m29898a(dataInputStream);
                        safeParcelable = null;
                    }
                } catch (Throwable th2) {
                    mlb.m29898a(dataInputStream);
                    throw th2;
                }
            }
            safeParcelable = null;
            zzbrwVar = (zzbrw) safeParcelable;
            if (zzbrwVar == null) {
                return null;
            }
            if (!zzbrwVar.f13823c) {
                throw new zzaub(zzbrwVar.f13824d);
            }
            strArr = zzbrwVar.f13827g;
            strArr2 = zzbrwVar.f13828h;
            if (strArr.length != strArr2.length) {
                return null;
            }
            map = new HashMap();
            while (i4 < strArr.length) {
                map.put(strArr[i4], strArr2[i4]);
            }
            return new wdy(zzbrwVar.f13825e, zzbrwVar.f13826f, map, wdy.m37962a(map), zzbrwVar.f13829i);
        } catch (InterruptedException | ExecutionException unused) {
            fr60.f30317A.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            we10.m37963a(sb2.toString());
            return null;
        } catch (Throwable th3) {
            fr60.f30317A.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            we10.m37963a(sb3.toString());
            throw th3;
        }
    }
}
