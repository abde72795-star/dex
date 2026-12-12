package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzfns;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vp10 extends cxy implements wqz {

    /* JADX INFO: renamed from: c */
    public Context f92551c;

    /* JADX INFO: renamed from: d */
    public ux30 f92552d;

    /* JADX INFO: renamed from: e */
    public cq10 f92553e;

    /* JADX INFO: renamed from: f */
    public t600 f92554f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f92555g;

    /* JADX INFO: renamed from: h */
    public mt20 f92556h;

    /* JADX INFO: renamed from: i */
    public y400 f92557i;

    /* JADX INFO: renamed from: o5 */
    public static hr20 m37417o5(zzcbv zzcbvVar, es20 es20Var, s600 s600Var) {
        dp10 dp10Var = new dp10();
        dp10Var.f24533a = s600Var;
        dp10Var.f24534b = zzcbvVar;
        return es20Var.m19680a(xy30.m39308a(zzcbvVar.f13912c), yr20.GMS_SIGNALS).m34085b(dp10Var).m34084a(ep10.f27448a).m34087d();
    }

    /* JADX INFO: renamed from: p5 */
    public static hr20 m37418p5(hr20 hr20Var, es20 es20Var, iiz iizVar, jt20 jt20Var, ss20 ss20Var) {
        miz mizVarM23115a = iizVar.m23115a("AFMA_getAdDictionary", whz.f94756a, pp10.f72864a);
        it20.m25737a(hr20Var, ss20Var);
        hr20 hr20VarM34087d = es20Var.m19680a(hr20Var, yr20.BUILD_URL).m34085b(mizVarM23115a).m34087d();
        if (!((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            return hr20VarM34087d;
        }
        ty30 ty30VarM36262q = ty30.m36262q(hr20VarM34087d);
        gt20 gt20Var = new gt20();
        gt20Var.f33450a = jt20Var;
        gt20Var.f33451b = ss20Var;
        xy30.m39317j(ty30VarM36262q, gt20Var, iwz.f43473h);
        return hr20VarM34087d;
    }

    /* JADX INFO: renamed from: q5 */
    public static void m37419q5(ListenableFuture listenableFuture, arz arzVar, zzcbv zzcbvVar) {
        vx30 vx30VarM39315h = xy30.m39315h(listenableFuture, new hp10(), iwz.f43466a);
        ap10 ap10Var = new ap10();
        ap10Var.f4454a = zzcbvVar;
        ap10Var.f4455b = arzVar;
        xy30.m39317j(vx30VarM39315h, ap10Var, iwz.f43473h);
    }

    @Override // p000.wqz
    /* JADX INFO: renamed from: T3 */
    public final void mo37420T3(String str, arz arzVar) {
        m37419q5(m37427m5(str), arzVar, null);
    }

    @Override // p000.wqz
    /* JADX INFO: renamed from: V3 */
    public final void mo37421V3(String str) throws RemoteException {
        yp10 yp10VarM46877b;
        Binder.getCallingUid();
        c4z c4zVar = a5z.f760Rf;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            String str2 = (String) bryVar.f7304c.m39411a(a5z.f777Sf);
            if (str2.isEmpty()) {
                return;
            }
            qp30 qp30VarM38471c = wp30.m38469a(po30.m33317c(AbstractJsonLexerKt.COMMA)).m38471c(str2);
            we10.m37963a("AdRequestServiceImpl: Preconnecting");
            Iterator it = qp30VarM38471c.iterator();
            do {
                up30 up30Var = (up30) it;
                if (!up30Var.hasNext()) {
                    return;
                }
                String str3 = (String) up30Var.next();
                Context context = this.f92551c;
                zp10 zp10Var = new zp10(context, str, "HEAD");
                HashMap map = new HashMap();
                map.put("User-Agent", fr60.f30317A.f30320c.m30803E(context, str));
                try {
                    yp10VarM46877b = zp10Var.mo1968a(new xp10(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (yp10VarM46877b.f118663a == 200);
            int i = yp10VarM46877b.f118663a;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    @Override // p000.wqz
    /* JADX INFO: renamed from: a5 */
    public final void mo37422a5(zzcbv zzcbvVar, arz arzVar) {
        Bundle bundle;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && (bundle = zzcbvVar.f13924o) != null) {
            fr60.f30317A.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        hr20 hr20VarM37425k5 = m37425k5(zzcbvVar, Binder.getCallingUid());
        m37419q5(hr20VarM37425k5, arzVar, zzcbvVar);
        if (((Boolean) o7z.f65635i.m32777c()).booleanValue()) {
            cq10 cq10Var = this.f92553e;
            Objects.requireNonNull(cq10Var);
            up10 up10Var = new up10();
            up10Var.f89725c = cq10Var;
            hr20VarM37425k5.addListener(up10Var, this.f92552d);
        }
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        arz yqzVar = null;
        brz brzVar = null;
        arz yqzVar2 = null;
        arz yqzVar3 = null;
        arz yqzVar4 = null;
        switch (i) {
            case 1:
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                    if (iInterfaceQueryLocalInterface instanceof xqz) {
                    }
                }
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                zzcbv zzcbvVar = (zzcbv) dxy.m18826b(parcel, zzcbv.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    yqzVar = iInterfaceQueryLocalInterface2 instanceof arz ? (arz) iInterfaceQueryLocalInterface2 : new yqz(strongBinder2);
                }
                dxy.m18830f(parcel);
                mo37422a5(zzcbvVar, yqzVar);
                parcel2.writeNoException();
                return true;
            case 5:
                zzcbv zzcbvVar2 = (zzcbv) dxy.m18826b(parcel, zzcbv.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    yqzVar4 = iInterfaceQueryLocalInterface3 instanceof arz ? (arz) iInterfaceQueryLocalInterface3 : new yqz(strongBinder3);
                }
                dxy.m18830f(parcel);
                mo37424g4(zzcbvVar2, yqzVar4);
                parcel2.writeNoException();
                return true;
            case 6:
                zzcbv zzcbvVar3 = (zzcbv) dxy.m18826b(parcel, zzcbv.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    yqzVar3 = iInterfaceQueryLocalInterface4 instanceof arz ? (arz) iInterfaceQueryLocalInterface4 : new yqz(strongBinder4);
                }
                dxy.m18830f(parcel);
                mo37423c4(zzcbvVar3, yqzVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    yqzVar2 = iInterfaceQueryLocalInterface5 instanceof arz ? (arz) iInterfaceQueryLocalInterface5 : new yqz(strongBinder5);
                }
                dxy.m18830f(parcel);
                mo37420T3(string, yqzVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                zzcbe zzcbeVar = (zzcbe) dxy.m18826b(parcel, zzcbe.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    brzVar = iInterfaceQueryLocalInterface6 instanceof brz ? (brz) iInterfaceQueryLocalInterface6 : new brz(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                }
                dxy.m18830f(parcel);
                if (!((Boolean) d8z.f23432a.m32777c()).booleanValue()) {
                    try {
                        Parcel parcelM3357a = brzVar.m3357a();
                        parcelM3357a.writeString("");
                        dxy.m18827c(parcelM3357a, zzcbeVar);
                        brzVar.m3356Y(parcelM3357a, 1);
                    } catch (RemoteException e) {
                        we10.m37964b("Service can't call client", e);
                    }
                    break;
                } else {
                    this.f92554f.getClass();
                    String str = zzcbeVar.f13909c;
                    yo10 yo10Var = new yo10();
                    yo10Var.f118602b = brzVar;
                    yo10Var.f118601a = zzcbeVar;
                    xy30.m39317j(gz30.f34047d, yo10Var, iwz.f43473h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                mo37421V3(string2);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // p000.wqz
    /* JADX INFO: renamed from: c4 */
    public final void mo37423c4(zzcbv zzcbvVar, arz arzVar) {
        m37419q5(m37426l5(zzcbvVar, Binder.getCallingUid()), arzVar, zzcbvVar);
    }

    @Override // p000.wqz
    /* JADX INFO: renamed from: g4 */
    public final void mo37424g4(zzcbv zzcbvVar, arz arzVar) {
        Bundle bundle;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && (bundle = zzcbvVar.f13924o) != null) {
            fr60.f30317A.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        m37419q5(m37428n5(zzcbvVar, Binder.getCallingUid()), arzVar, zzcbvVar);
    }

    /* JADX INFO: renamed from: k5 */
    public final hr20 m37425k5(zzcbv zzcbvVar, int i) {
        qp10 qp10VarM37429r5;
        hr20 hr20VarM34087d;
        rhz rhzVar = fr60.f30317A.f30333p;
        Context context = this.f92551c;
        iiz iizVarM34585a = rhzVar.m34585a(context, VersionInfoParcel.m8873c(), this.f92556h);
        s600 s600VarM35804d = this.f92554f.m35804d(zzcbvVar, i);
        miz mizVarM23115a = iizVarM34585a.m23115a("google.afma.response.normalize", sp10.f83552d, vhz.f91850a);
        if (((Boolean) v7z.f91241a.m32777c()).booleanValue()) {
            qp10VarM37429r5 = m37429r5(zzcbvVar.f13919j);
            if (qp10VarM37429r5 == null) {
                we10.m37963a("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = zzcbvVar.f13921l;
            if (str != null && !str.isEmpty()) {
                we10.m37963a("Request contained a PoolKey but split request is disabled.");
            }
            qp10VarM37429r5 = null;
        }
        ss20 ss20VarM35495d = qp10VarM37429r5 == null ? ss20.m35495d(9, context) : qp10VarM37429r5.f75680d;
        jt20 jt20Var = (jt20) s600VarM35804d.f82299j.zzb();
        jt20Var.m26631b(zzcbvVar.f13912c.getStringArrayList("ad_types"));
        String str2 = zzcbvVar.f13918i;
        y400 y400Var = this.f92557i;
        bq10 bq10Var = new bq10();
        bq10Var.f7158a = str2;
        bq10Var.f7160c = jt20Var;
        bq10Var.f7159b = ss20VarM35495d;
        bq10Var.f7161d = y400Var;
        zp10 zp10Var = new zp10(context, zzcbvVar.f13913d.f13589c, null);
        es20 es20Var = (es20) s600VarM35804d.f82300k.zzb();
        ss20 ss20VarM35495d2 = ss20.m35495d(11, context);
        yr20 yr20Var = yr20.PRE_PROCESS;
        yr20 yr20Var2 = yr20.HTTP;
        if (qp10VarM37429r5 == null) {
            hr20 hr20VarM37417o5 = m37417o5(zzcbvVar, es20Var, s600VarM35804d);
            hr20 hr20VarM37418p5 = m37418p5(hr20VarM37417o5, es20Var, iizVarM34585a, jt20Var, ss20VarM35495d);
            ss20 ss20VarM35495d3 = ss20.m35495d(10, context);
            jr20 jr20VarM19681b = es20Var.m19681b(yr20Var2, hr20VarM37418p5, hr20VarM37417o5);
            ip10 ip10Var = new ip10();
            ip10Var.f42803c = hr20VarM37418p5;
            ip10Var.f42804d = zzcbvVar;
            ip10Var.f42805e = hr20VarM37417o5;
            qr20 qr20VarM34084a = jr20VarM19681b.m26558a(ip10Var).m34084a(bq10Var);
            ht20 ht20Var = new ht20();
            ht20Var.f36210a = ss20VarM35495d3;
            hr20 hr20VarM34087d2 = qr20VarM34084a.m34084a(ht20Var).m34084a(zp10Var).m34087d();
            it20.m25739c(hr20VarM34087d2, jt20Var, ss20VarM35495d3, false);
            it20.m25737a(hr20VarM34087d2, ss20VarM35495d2);
            jr20 jr20VarM19681b2 = es20Var.m19681b(yr20Var, hr20VarM37417o5, hr20VarM37418p5, hr20VarM34087d2);
            bp10 bp10Var = new bp10();
            bp10Var.f7051c = zzcbvVar;
            bp10Var.f7052d = hr20VarM34087d2;
            bp10Var.f7053e = hr20VarM37417o5;
            bp10Var.f7054f = hr20VarM37418p5;
            hr20VarM34087d = jr20VarM19681b2.m26558a(bp10Var).m34085b(mizVarM23115a).m34087d();
        } else {
            aq10 aq10Var = new aq10(qp10VarM37429r5.f75678b, qp10VarM37429r5.f75677a);
            ss20 ss20VarM35495d4 = ss20.m35495d(10, context);
            qr20 qr20VarM34084a2 = es20Var.m19680a(xy30.m39308a(aq10Var), yr20Var2).m34084a(bq10Var);
            ht20 ht20Var2 = new ht20();
            ht20Var2.f36210a = ss20VarM35495d4;
            hr20 hr20VarM34087d3 = qr20VarM34084a2.m34084a(ht20Var2).m34084a(zp10Var).m34087d();
            it20.m25739c(hr20VarM34087d3, jt20Var, ss20VarM35495d4, false);
            gz30 gz30VarM39308a = xy30.m39308a(qp10VarM37429r5);
            it20.m25737a(hr20VarM34087d3, ss20VarM35495d2);
            jr20 jr20VarM19681b3 = es20Var.m19681b(yr20Var, hr20VarM34087d3, gz30VarM39308a);
            cp10 cp10Var = new cp10();
            cp10Var.f21799c = hr20VarM34087d3;
            cp10Var.f21800d = gz30VarM39308a;
            hr20VarM34087d = jr20VarM19681b3.m26558a(cp10Var).m34085b(mizVarM23115a).m34087d();
        }
        it20.m25739c(hr20VarM34087d, jt20Var, ss20VarM35495d2, false);
        return hr20VarM34087d;
    }

    /* JADX INFO: renamed from: l5 */
    public final ListenableFuture m37426l5(zzcbv zzcbvVar, int i) {
        if (!((Boolean) v7z.f91241a.m32777c()).booleanValue()) {
            return xy30.m39309b(new Exception("Split request is disabled."));
        }
        zzfns zzfnsVar = zzcbvVar.f13920k;
        if (zzfnsVar == null) {
            return xy30.m39309b(new Exception("Pool configuration missing from request."));
        }
        if (zzfnsVar.f13952f == 0 || zzfnsVar.f13953g == 0) {
            return xy30.m39309b(new Exception("Caching is disabled."));
        }
        Context context = this.f92551c;
        iiz iizVarM34585a = fr60.f30317A.f30333p.m34585a(context, VersionInfoParcel.m8873c(), this.f92556h);
        s600 s600VarM35804d = this.f92554f.m35804d(zzcbvVar, i);
        es20 es20Var = (es20) s600VarM35804d.f82300k.zzb();
        hr20 hr20VarM37417o5 = m37417o5(zzcbvVar, es20Var, s600VarM35804d);
        jt20 jt20Var = (jt20) s600VarM35804d.f82299j.zzb();
        ss20 ss20VarM35495d = ss20.m35495d(9, context);
        hr20 hr20VarM37418p5 = m37418p5(hr20VarM37417o5, es20Var, iizVarM34585a, jt20Var, ss20VarM35495d);
        jr20 jr20VarM19681b = es20Var.m19681b(yr20.GET_URL_AND_CACHE_KEY, hr20VarM37417o5, hr20VarM37418p5);
        fp10 fp10Var = new fp10();
        fp10Var.f30096c = this;
        fp10Var.f30097d = hr20VarM37418p5;
        fp10Var.f30098e = hr20VarM37417o5;
        fp10Var.f30099f = zzcbvVar;
        fp10Var.f30100g = ss20VarM35495d;
        return jr20VarM19681b.m26558a(fp10Var).m34087d();
    }

    /* JADX INFO: renamed from: m5 */
    public final ListenableFuture m37427m5(String str) {
        if (((Boolean) v7z.f91241a.m32777c()).booleanValue()) {
            return m37429r5(str) == null ? xy30.m39309b(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : xy30.m39308a(new zo10());
        }
        return xy30.m39309b(new Exception("Split request is disabled."));
    }

    /* JADX INFO: renamed from: n5 */
    public final ListenableFuture m37428n5(zzcbv zzcbvVar, int i) {
        rhz rhzVar = fr60.f30317A.f30333p;
        Context context = this.f92551c;
        iiz iizVarM34585a = rhzVar.m34585a(context, VersionInfoParcel.m8873c(), this.f92556h);
        if (!((Boolean) b8z.f5841a.m32777c()).booleanValue()) {
            return xy30.m39309b(new Exception("Signal collection disabled."));
        }
        s600 s600VarM35804d = this.f92554f.m35804d(zzcbvVar, i);
        n250 n250Var = s600VarM35804d.f82299j;
        ag20 ag20Var = s600VarM35804d.f82297h;
        mh20 mh20Var = s600VarM35804d.f82298i;
        xh20 xh20Var = s600VarM35804d.f82295f;
        ah20 ah20Var = s600VarM35804d.f82293d;
        tg20 tg20Var = s600VarM35804d.f82292c;
        eg20 eg20Var = s600VarM35804d.f82296g;
        rf20 rf20Var = s600VarM35804d.f82294e;
        t600 t600Var = s600VarM35804d.f82291b;
        n250 n250Var2 = t600Var.f85360Q0;
        Context context2 = t600Var.f85370a.f31600b;
        y250.m39357a(context2);
        Object objZzb = n250Var2.zzb();
        uf20 uf20VarM35130a = s600VarM35804d.m35130a();
        bh20 bh20Var = s600VarM35804d.f82290a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        List list = bh20Var.f6464a.f13916g;
        y250.m39357a(list);
        vg20 vg20Var = new vg20();
        vg20Var.f91760a = hwzVar;
        vg20Var.f91761b = list;
        j250 j250VarM30379b = n250.m30379b(rf20Var);
        j250 j250VarM30379b2 = n250.m30379b(eg20Var);
        n250.m30379b(tg20Var);
        j250 j250VarM30379b3 = n250.m30379b(ah20Var);
        j250 j250VarM30379b4 = n250.m30379b(xh20Var);
        n250.m30379b(mh20Var);
        j250 j250VarM30379b5 = n250.m30379b(ag20Var);
        y250.m39357a(hwzVar);
        jt20 jt20Var = (jt20) n250Var.zzb();
        HashSet hashSet = new HashSet();
        hashSet.add((og20) objZzb);
        hashSet.add(uf20VarM35130a);
        hashSet.add(vg20Var);
        c4z c4zVar = a5z.f768S6;
        y4z y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            hashSet.add((le20) j250VarM30379b.zzb());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f785T6)).booleanValue()) {
            hashSet.add((le20) j250VarM30379b2.zzb());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f819V6)).booleanValue()) {
            hashSet.add((le20) j250VarM30379b3.zzb());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f836W6)).booleanValue()) {
            hashSet.add((le20) j250VarM30379b4.zzb());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f938c4)).booleanValue()) {
            hashSet.add((le20) j250VarM30379b5.zzb());
        }
        oe20 oe20Var = new oe20(context2, hwzVar, hashSet, jt20Var);
        miz mizVarM23115a = iizVarM34585a.m23115a("google.afma.request.getSignals", whz.f94756a, vhz.f91850a);
        ss20 ss20VarM35495d = ss20.m35495d(22, context);
        es20 es20Var = (es20) s600VarM35804d.f82300k.zzb();
        Bundle bundle = zzcbvVar.f13912c;
        qr20 qr20VarM19680a = es20Var.m19680a(xy30.m39308a(bundle), yr20.GET_SIGNALS);
        ht20 ht20Var = new ht20();
        ht20Var.f36210a = ss20VarM35495d;
        qr20 qr20VarM34084a = qr20VarM19680a.m34084a(ht20Var);
        gp10 gp10Var = new gp10();
        gp10Var.f33110a = oe20Var;
        gp10Var.f33111b = zzcbvVar;
        qr20 qr20VarM34085b = qr20VarM34084a.m34085b(gp10Var);
        hr20 hr20VarM34087d = qr20VarM34085b.f75868f.m19680a(qr20VarM34085b.m34087d(), yr20.JS_SIGNALS).m34085b(mizVarM23115a).m34087d();
        jt20 jt20Var2 = (jt20) n250Var.zzb();
        jt20Var2.m26631b(bundle.getStringArrayList("ad_types"));
        jt20Var2.m26633d(bundle.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS));
        it20.m25739c(hr20VarM34087d, jt20Var2, ss20VarM35495d, true);
        if (((Boolean) o7z.f65636j.m32777c()).booleanValue()) {
            cq10 cq10Var = this.f92553e;
            Objects.requireNonNull(cq10Var);
            tp10 tp10Var = new tp10();
            tp10Var.f86871c = cq10Var;
            hr20VarM34087d.addListener(tp10Var, this.f92552d);
        }
        return hr20VarM34087d;
    }

    /* JADX INFO: renamed from: r5 */
    public final synchronized qp10 m37429r5(String str) {
        Iterator it = this.f92555g.iterator();
        while (it.hasNext()) {
            qp10 qp10Var = (qp10) it.next();
            if (qp10Var.f75679c.equals(str)) {
                it.remove();
                return qp10Var;
            }
        }
        return null;
    }
}
