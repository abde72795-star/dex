package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzee;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbst;
import com.google.android.gms.internal.ads.zzcba;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sqz implements Parcelable.Creator {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0080. Please report as an issue. */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strM45887h;
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundleM45880a = null;
        String str = null;
        PackageInfo packageInfo = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        VersionInfoParcel versionInfoParcel = null;
        Bundle bundleM45880a2 = null;
        String strM45887h5 = null;
        ArrayList arrayListM45889j = null;
        String strM45887h6 = null;
        zzbmk zzbmkVar = null;
        ArrayList arrayListM45889j2 = null;
        String strM45887h7 = null;
        String strM45887h8 = null;
        String strM45887h9 = null;
        Bundle bundleM45880a3 = null;
        String strM45887h10 = null;
        zzee zzeeVar = null;
        Bundle bundleM45880a4 = null;
        String strM45887h11 = null;
        String strM45887h12 = null;
        String strM45887h13 = null;
        ArrayList arrayListM45884e = null;
        String strM45887h14 = null;
        ArrayList arrayListM45889j3 = null;
        ArrayList arrayListM45889j4 = null;
        String strM45887h15 = null;
        zzbst zzbstVar = null;
        String strM45887h16 = null;
        Bundle bundleM45880a5 = null;
        Bundle bundleM45880a6 = null;
        ArrayList arrayListM45889j5 = null;
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n = false;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        boolean zM45893n2 = false;
        int iM45899t5 = 0;
        int iM45899t6 = 0;
        boolean zM45893n3 = false;
        boolean zM45893n4 = false;
        int iM45899t7 = 0;
        boolean zM45893n5 = false;
        boolean zM45893n6 = false;
        int iM45899t8 = 0;
        boolean zM45893n7 = false;
        boolean zM45893n8 = false;
        boolean zM45893n9 = false;
        float fM45897r = 0.0f;
        float fM45897r2 = 0.0f;
        long jM45901v = 0;
        long jM45901v2 = 0;
        zzm zzmVar = null;
        zzr zzrVar = null;
        String strM45887h17 = null;
        ApplicationInfo applicationInfo = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            int i2 = iM45899t;
            switch ((char) i) {
                case 1:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 2:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 3:
                    zzmVar = (zzm) ydm.m45886g(parcel, i, zzm.CREATOR);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 4:
                    zzrVar = (zzr) ydm.m45886g(parcel, i, zzr.CREATOR);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 5:
                    strM45887h17 = ydm.m45887h(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 6:
                    applicationInfo = (ApplicationInfo) ydm.m45886g(parcel, i, ApplicationInfo.CREATOR);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 7:
                    packageInfo = (PackageInfo) ydm.m45886g(parcel, i, PackageInfo.CREATOR);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case '\b':
                    strM45887h2 = ydm.m45887h(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case '\t':
                    strM45887h3 = ydm.m45887h(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case '\n':
                    strM45887h4 = ydm.m45887h(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 11:
                    versionInfoParcel = (VersionInfoParcel) ydm.m45886g(parcel, i, VersionInfoParcel.CREATOR);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case '\f':
                    bundleM45880a2 = ydm.m45880a(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case '\r':
                    iM45899t = ydm.m45899t(parcel, i);
                    strM45887h = str;
                    break;
                case 14:
                    arrayListM45889j5 = ydm.m45889j(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 15:
                    bundleM45880a6 = ydm.m45880a(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 16:
                    zM45893n = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 17:
                case 22:
                case 23:
                case 24:
                case ' ':
                case '&':
                case '>':
                default:
                    ydm.m45904y(parcel, i);
                    strM45887h = str;
                    iM45899t = i2;
                    break;
                case 18:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 19:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 20:
                    fM45897r = ydm.m45897r(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 21:
                    strM45887h = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    break;
                case 25:
                    jM45901v = ydm.m45901v(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 26:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 27:
                    arrayListM45889j = ydm.m45889j(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 28:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 29:
                    zzbmkVar = (zzbmk) ydm.m45886g(parcel, i, zzbmk.CREATOR);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 30:
                    arrayListM45889j2 = ydm.m45889j(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 31:
                    jM45901v2 = ydm.m45901v(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '!':
                    strM45887h7 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '\"':
                    fM45897r2 = ydm.m45897r(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '#':
                    iM45899t5 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '$':
                    iM45899t6 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '%':
                    zM45893n3 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '\'':
                    strM45887h8 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '(':
                    zM45893n2 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case ')':
                    strM45887h9 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '*':
                    zM45893n4 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '+':
                    iM45899t7 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case ',':
                    bundleM45880a3 = ydm.m45880a(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '-':
                    strM45887h10 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '.':
                    zzeeVar = (zzee) ydm.m45886g(parcel, i, zzee.CREATOR);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '/':
                    zM45893n5 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '0':
                    bundleM45880a4 = ydm.m45880a(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '1':
                    strM45887h11 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '2':
                    strM45887h12 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '3':
                    strM45887h13 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '4':
                    zM45893n6 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '5':
                    arrayListM45884e = ydm.m45884e(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '6':
                    strM45887h14 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '7':
                    arrayListM45889j3 = ydm.m45889j(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '8':
                    iM45899t8 = ydm.m45899t(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '9':
                    zM45893n7 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case ':':
                    zM45893n8 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case ';':
                    zM45893n9 = ydm.m45893n(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '<':
                    arrayListM45889j4 = ydm.m45889j(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '=':
                    strM45887h15 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '?':
                    zzbstVar = (zzbst) ydm.m45886g(parcel, i, zzbst.CREATOR);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case '@':
                    strM45887h16 = ydm.m45887h(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
                case 'A':
                    bundleM45880a5 = ydm.m45880a(parcel, i);
                    iM45899t = i2;
                    strM45887h = str;
                    break;
            }
            str = strM45887h;
        }
        ydm.m45892m(parcel, iM45905z);
        zzcba zzcbaVar = new zzcba();
        zzcbaVar.f13877c = iM45899t2;
        zzcbaVar.f13879d = bundleM45880a;
        zzcbaVar.f13881e = zzmVar;
        zzcbaVar.f13883f = zzrVar;
        zzcbaVar.f13885g = strM45887h17;
        zzcbaVar.f13887h = applicationInfo;
        zzcbaVar.f13889i = packageInfo;
        zzcbaVar.f13890j = strM45887h2;
        zzcbaVar.f13891k = strM45887h3;
        zzcbaVar.f13892l = strM45887h4;
        zzcbaVar.f13893m = versionInfoParcel;
        zzcbaVar.f13894n = bundleM45880a2;
        zzcbaVar.f13895o = iM45899t;
        zzcbaVar.f13896p = arrayListM45889j5;
        List listUnmodifiableList = Collections.EMPTY_LIST;
        zzcbaVar.f13850B = arrayListM45889j2 == null ? listUnmodifiableList : Collections.unmodifiableList(arrayListM45889j2);
        zzcbaVar.f13897q = bundleM45880a6;
        zzcbaVar.f13898r = zM45893n;
        zzcbaVar.f13899s = iM45899t3;
        zzcbaVar.f13900t = iM45899t4;
        zzcbaVar.f13901u = fM45897r;
        zzcbaVar.f13902v = str;
        zzcbaVar.f13903w = jM45901v;
        zzcbaVar.f13904x = strM45887h5;
        if (arrayListM45889j != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayListM45889j);
        }
        zzcbaVar.f13905y = listUnmodifiableList;
        zzcbaVar.f13906z = strM45887h6;
        zzcbaVar.f13849A = zzbmkVar;
        zzcbaVar.f13851C = jM45901v2;
        zzcbaVar.f13852D = strM45887h7;
        zzcbaVar.f13853E = fM45897r2;
        zzcbaVar.f13858J = zM45893n2;
        zzcbaVar.f13854F = iM45899t5;
        zzcbaVar.f13855G = iM45899t6;
        zzcbaVar.f13856H = zM45893n3;
        zzcbaVar.f13857I = strM45887h8;
        zzcbaVar.f13859K = strM45887h9;
        zzcbaVar.f13860L = zM45893n4;
        zzcbaVar.f13861M = iM45899t7;
        zzcbaVar.f13862N = bundleM45880a3;
        zzcbaVar.f13863O = strM45887h10;
        zzcbaVar.f13864P = zzeeVar;
        zzcbaVar.f13865Q = zM45893n5;
        zzcbaVar.f13866R = bundleM45880a4;
        zzcbaVar.f13867S = strM45887h11;
        zzcbaVar.f13868T = strM45887h12;
        zzcbaVar.f13869U = strM45887h13;
        zzcbaVar.f13870V = zM45893n6;
        zzcbaVar.f13871W = arrayListM45884e;
        zzcbaVar.f13872X = strM45887h14;
        zzcbaVar.f13873Y = arrayListM45889j3;
        zzcbaVar.f13874Z = iM45899t8;
        zzcbaVar.f13875a0 = zM45893n7;
        zzcbaVar.f13876b0 = zM45893n8;
        zzcbaVar.f13878c0 = zM45893n9;
        zzcbaVar.f13880d0 = arrayListM45889j4;
        zzcbaVar.f13882e0 = strM45887h15;
        zzcbaVar.f13884f0 = zzbstVar;
        zzcbaVar.f13886g0 = strM45887h16;
        zzcbaVar.f13888h0 = bundleM45880a5;
        return zzcbaVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcba[i];
    }
}
