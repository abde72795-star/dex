package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zw20 extends cxy implements hxz {

    /* JADX INFO: renamed from: c */
    public fx20 f122273c;

    /* JADX INFO: renamed from: d */
    public jw20 f122274d;

    @Override // p000.hxz
    /* JADX INFO: renamed from: M3 */
    public final void mo22598M3(yiz yizVar) {
    }

    @Override // p000.hxz
    /* JADX INFO: renamed from: P */
    public final void mo22599P(int i) {
        jw20 jw20Var = this.f122274d;
        jw20Var.getClass();
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(i);
        if (enumC8117fkM20562a == null) {
            return;
        }
        HashMap map = jw20Var.f46233a;
        synchronized (map) {
            try {
                if (map.containsKey(enumC8117fkM20562a)) {
                    Map map2 = (Map) map.get(enumC8117fkM20562a);
                    int size = map2.size();
                    if (size == 0) {
                        return;
                    }
                    ks30 ks30VarM28393t = ks30.m28393t(map2.values());
                    map2.clear();
                    int size2 = ks30VarM28393t.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        fy20 fy20Var = (fy20) ks30VarM28393t.get(i2);
                        if (fy20Var != null) {
                            fy20Var.f30951g.set(false);
                            fy20Var.f30960p.set(false);
                            gw20 gw20Var = jw20Var.f46241i;
                            if (gw20Var != null) {
                                gw20Var.m21713d(fy20Var);
                            }
                            Queue queue = fy20Var.f30954j;
                            synchronized (queue) {
                                queue.clear();
                            }
                            String strValueOf = String.valueOf(fy20Var.f30956l);
                            int i3 = we10.f94508b;
                            we10.m37970h("Destroyed ad preloader for preloadId: ".concat(strValueOf));
                        }
                    }
                    String strConcat = "Destroyed all ad preloaders for ad format: ".concat(enumC8117fkM20562a.toString());
                    int i4 = we10.f94508b;
                    we10.m37970h(strConcat);
                    bx20 bx20Var = jw20Var.f46235c;
                    jw20Var.f46239g.getClass();
                    bx20Var.m3332f("pda", System.currentTimeMillis(), null, null, enumC8117fkM20562a, -1, -1, size);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) throws Throwable {
        String strM20933q;
        int iM20934r;
        int iM20935s;
        int iM20934r2 = -1;
        int i2 = 0;
        rqz xmzVar = null;
        String strM20933q2 = null;
        zzfpVar = null;
        zzfpVar = null;
        zzfp zzfpVar = null;
        prz przVar = null;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzfp.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    xmzVar = iInterfaceQueryLocalInterface instanceof rqz ? (rqz) iInterfaceQueryLocalInterface : new xmz(strongBinder, "com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                }
                dxy.m18830f(parcel);
                mo22600n1(arrayListCreateTypedArrayList, xmzVar);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                dxy.m18830f(parcel);
                boolean zM47015k5 = m47015k5(string);
                parcel2.writeNoException();
                parcel2.writeInt(zM47015k5 ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                psz pszVarM47016l5 = m47016l5(string2);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, pszVarM47016l5);
                return true;
            case 4:
                String string3 = parcel.readString();
                dxy.m18830f(parcel);
                boolean zM47017m5 = m47017m5(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zM47017m5 ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                dxy.m18830f(parcel);
                vzy vzyVarM47018n5 = m47018n5(string4);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, vzyVarM47018n5);
                return true;
            case 6:
                String string5 = parcel.readString();
                dxy.m18830f(parcel);
                boolean zM47019o5 = m47019o5(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zM47019o5 ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                dxy.m18830f(parcel);
                bhz bhzVarM47020p5 = m47020p5(string6);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVarM47020p5);
                return true;
            case 8:
                yiz.m46054k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                zzfp zzfpVar2 = (zzfp) dxy.m18826b(parcel, zzfp.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    przVar = iInterfaceQueryLocalInterface2 instanceof prz ? (prz) iInterfaceQueryLocalInterface2 : new prz(strongBinder2, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                }
                dxy.m18830f(parcel);
                boolean zM47021q5 = m47021q5(string7, zzfpVar2, przVar);
                parcel2.writeNoException();
                parcel2.writeInt(zM47021q5 ? 1 : 0);
                return true;
            case 10:
                int i3 = parcel.readInt();
                String string8 = parcel.readString();
                dxy.m18830f(parcel);
                boolean zM47022r5 = m47022r5(i3, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zM47022r5 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                dxy.m18830f(parcel);
                bhz bhzVar = (bhz) this.f122274d.m26696b(EnumC8117fk.INTERSTITIAL, bhz.class, string9);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVar);
                return true;
            case 12:
                String string10 = parcel.readString();
                dxy.m18830f(parcel);
                vzy vzyVar = (vzy) this.f122274d.m26696b(EnumC8117fk.APP_OPEN_AD, vzy.class, string10);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, vzyVar);
                return true;
            case 13:
                String string11 = parcel.readString();
                dxy.m18830f(parcel);
                psz pszVar = (psz) this.f122274d.m26696b(EnumC8117fk.REWARDED, psz.class, string11);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, pszVar);
                return true;
            case 14:
                int i4 = parcel.readInt();
                String string12 = parcel.readString();
                dxy.m18830f(parcel);
                EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(i4);
                if (enumC8117fkM20562a != null) {
                    jw20 jw20Var = this.f122274d;
                    HashMap map = jw20Var.f46233a;
                    synchronized (map) {
                        try {
                            if (map.containsKey(enumC8117fkM20562a)) {
                                fy20 fy20Var = (fy20) ((Map) map.get(enumC8117fkM20562a)).get(string12);
                                bx20 bx20Var = jw20Var.f46235c;
                                jw20Var.f46239g.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                if (fy20Var == null) {
                                    iM20934r = -1;
                                    iM20935s = -1;
                                    strM20933q = null;
                                } else {
                                    strM20933q = fy20Var.m20933q();
                                    iM20934r = fy20Var.m20934r();
                                    iM20935s = fy20Var.m20935s();
                                }
                                bx20Var.m3332f("pgc", jCurrentTimeMillis, string12, strM20933q, enumC8117fkM20562a, iM20934r, iM20935s, 1);
                                if (fy20Var != null) {
                                    zzfpVar = (zzfp) fy20Var.f30949e.get();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                dxy.m18828d(parcel2, zzfpVar);
                return true;
            case 15:
                int i5 = parcel.readInt();
                dxy.m18830f(parcel);
                jw20 jw20Var2 = this.f122274d;
                jw20Var2.getClass();
                HashMap map2 = new HashMap();
                HashMap map3 = jw20Var2.f46233a;
                EnumC8117fk enumC8117fkM20562a2 = EnumC8117fk.m20562a(i5);
                synchronized (map3) {
                    if (enumC8117fkM20562a2 != null) {
                        try {
                            if (map3.containsKey(enumC8117fkM20562a2)) {
                                for (fy20 fy20Var2 : ((Map) map3.get(enumC8117fkM20562a2)).values()) {
                                    map2.put(fy20Var2.f30956l, (zzfp) fy20Var2.f30949e.get());
                                }
                                bx20 bx20Var2 = jw20Var2.f46235c;
                                jw20Var2.f46239g.getClass();
                                bx20Var2.m3332f("pgcs", System.currentTimeMillis(), null, null, enumC8117fkM20562a2, -1, -1, map2.size());
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    zzfp zzfpVar3 = (zzfp) entry.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    zzfpVar3.writeToParcel(parcelObtain, 0);
                    byte[] bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    bundle.putByteArray(str, bArrMarshall);
                }
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle);
                return true;
            case 16:
                int i6 = parcel.readInt();
                String string13 = parcel.readString();
                dxy.m18830f(parcel);
                EnumC8117fk enumC8117fkM20562a3 = EnumC8117fk.m20562a(i6);
                if (enumC8117fkM20562a3 != null) {
                    jw20 jw20Var3 = this.f122274d;
                    HashMap map4 = jw20Var3.f46233a;
                    synchronized (map4) {
                        try {
                            if (map4.containsKey(enumC8117fkM20562a3)) {
                                fy20 fy20Var3 = (fy20) ((Map) map4.get(enumC8117fkM20562a3)).get(string13);
                                int iM20935s2 = fy20Var3 != null ? fy20Var3.m20935s() : 0;
                                bx20 bx20Var3 = jw20Var3.f46235c;
                                jw20Var3.f46239g.getClass();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (fy20Var3 != null) {
                                    strM20933q2 = fy20Var3.m20933q();
                                    iM20934r2 = fy20Var3.m20934r();
                                }
                                bx20Var3.m3332f("pnav", jCurrentTimeMillis2, string13, strM20933q2, enumC8117fkM20562a3, iM20934r2, iM20935s2, 1);
                                i2 = iM20935s2;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 17:
                int i7 = parcel.readInt();
                String string14 = parcel.readString();
                dxy.m18830f(parcel);
                EnumC8117fk enumC8117fkM20562a4 = EnumC8117fk.m20562a(i7);
                if (enumC8117fkM20562a4 != null) {
                    jw20 jw20Var4 = this.f122274d;
                    HashMap map5 = jw20Var4.f46233a;
                    synchronized (map5) {
                        try {
                            if (map5.containsKey(enumC8117fkM20562a4)) {
                                fy20 fy20Var4 = (fy20) ((Map) map5.get(enumC8117fkM20562a4)).remove(string14);
                                if (fy20Var4 != null) {
                                    fy20Var4.f30951g.set(false);
                                    fy20Var4.f30960p.set(false);
                                    gw20 gw20Var = jw20Var4.f46241i;
                                    if (gw20Var != null) {
                                        gw20Var.m21713d(fy20Var4);
                                    }
                                    int iM20935s3 = fy20Var4.m20935s();
                                    Queue queue = fy20Var4.f30954j;
                                    synchronized (queue) {
                                        queue.clear();
                                        break;
                                    }
                                    bx20 bx20Var4 = jw20Var4.f46235c;
                                    jw20Var4.f46239g.getClass();
                                    bx20Var4.m3332f("pd", System.currentTimeMillis(), string14, fy20Var4.m20933q(), enumC8117fkM20562a4, fy20Var4.m20934r(), iM20935s3, 1);
                                    i2 = 1;
                                }
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 18:
                int i8 = parcel.readInt();
                dxy.m18830f(parcel);
                mo22599P(i8);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final boolean m47015k5(String str) {
        boolean zM20899e;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            zM20899e = fx20Var.m20899e(str, EnumC8117fk.REWARDED);
        }
        return zM20899e;
    }

    /* JADX INFO: renamed from: l5 */
    public final psz m47016l5(String str) {
        psz pszVar;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            pszVar = (psz) fx20Var.m20900f(EnumC8117fk.REWARDED, psz.class, str);
        }
        return pszVar;
    }

    /* JADX INFO: renamed from: m5 */
    public final boolean m47017m5(String str) {
        boolean zM20899e;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            zM20899e = fx20Var.m20899e(str, EnumC8117fk.APP_OPEN_AD);
        }
        return zM20899e;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x003b A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #0 {all -> 0x0033, blocks: (B:4:0x0003, B:33:0x008b, B:34:0x009a, B:36:0x00a0, B:39:0x00b8, B:41:0x00bc, B:42:0x00c2, B:45:0x00c6, B:50:0x00cc, B:51:0x00cd, B:52:0x00d5, B:54:0x00e7, B:55:0x00e8, B:57:0x00f5, B:58:0x00f9, B:63:0x0127, B:64:0x0128, B:7:0x000e, B:9:0x0012, B:21:0x0032, B:24:0x0037, B:26:0x003b, B:32:0x007d, B:28:0x0053, B:31:0x005f, B:10:0x0013, B:12:0x0017, B:18:0x002f, B:17:0x0028, B:53:0x00d6, B:44:0x00c4), top: B:69:0x0003, inners: #1, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0 A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:4:0x0003, B:33:0x008b, B:34:0x009a, B:36:0x00a0, B:39:0x00b8, B:41:0x00bc, B:42:0x00c2, B:45:0x00c6, B:50:0x00cc, B:51:0x00cd, B:52:0x00d5, B:54:0x00e7, B:55:0x00e8, B:57:0x00f5, B:58:0x00f9, B:63:0x0127, B:64:0x0128, B:7:0x000e, B:9:0x0012, B:21:0x0032, B:24:0x0037, B:26:0x003b, B:32:0x007d, B:28:0x0053, B:31:0x005f, B:10:0x0013, B:12:0x0017, B:18:0x002f, B:17:0x0028, B:53:0x00d6, B:44:0x00c4), top: B:69:0x0003, inners: #1, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0053 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e8, code lost:
    
        r5 = 0;
        r7 = p000.z920.f120448b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f3, code lost:
    
        if (r0.containsKey(r4) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f5, code lost:
    
        r5 = r0.get(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f9, code lost:
    
        r0.put(r4, java.lang.Integer.valueOf(((java.lang.Integer) r5).intValue() + 1));
        r6 = new p000.ix20(new p000.hx20(r3, r4));
        r3 = r2.f13481f;
        r10.f30904h.getClass();
        r2.m3327a(r3, java.lang.System.currentTimeMillis(), r6, "1");
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.hxz
    /* JADX INFO: renamed from: n1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo22600n1(ArrayList arrayList, rqz rqzVar) {
        EnumC8117fk enumC8117fkM20562a;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            try {
                if (!fx20Var.f30903g.getAndSet(true)) {
                    if (fx20Var.f30902f == null) {
                        synchronized (fx20Var) {
                            if (fx20Var.f30902f == null) {
                                try {
                                    fx20Var.f30902f = (ConnectivityManager) fx20Var.f30901e.getSystemService("connectivity");
                                } catch (ClassCastException e) {
                                    int i = we10.f94508b;
                                    we10.m37972j("Failed to get connectivity manager", e);
                                }
                            }
                        }
                    }
                    if (fx20Var.f30902f == null) {
                        fx20Var.f30905i = new AtomicInteger(((Integer) bry.f7301e.f7304c.m39411a(a5z.f642L)).intValue());
                    } else {
                        try {
                            fx20Var.f30902f.registerDefaultNetworkCallback(new ex20(fx20Var));
                        } catch (RuntimeException e2) {
                            int i2 = we10.f94508b;
                            we10.m37972j("Failed to register network callback", e2);
                            fx20Var.f30905i = new AtomicInteger(((Integer) bry.f7301e.f7304c.m39411a(a5z.f642L)).intValue());
                        }
                    }
                    azy azyVar = fr60.f30317A.f30324g;
                    dx20 dx20Var = new dx20();
                    dx20Var.f25243c = fx20Var;
                    azyVar.m2275b(dx20Var);
                }
                ArrayList<zzfp> arrayListM20898d = fx20Var.m20898d(arrayList);
                EnumMap enumMap = new EnumMap(EnumC8117fk.class);
                for (zzfp zzfpVar : arrayListM20898d) {
                    String str = zzfpVar.f13478c;
                    enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
                    fy20 fy20VarM21752a = fx20Var.f30899c.m21752a(zzfpVar, rqzVar);
                    if (enumC8117fkM20562a == null && fy20VarM21752a != null) {
                        AtomicInteger atomicInteger = fx20Var.f30905i;
                        if (atomicInteger != null) {
                            int i3 = atomicInteger.get();
                            nw20 nw20Var = fy20VarM21752a.f30955k;
                            synchronized (nw20Var) {
                                nw20Var.f64661d = i3;
                            }
                        }
                        bx20 bx20Var = fx20Var.f30900d;
                        fy20VarM21752a.f30961q = bx20Var;
                        String strM20895a = fx20.m20895a(str, enumC8117fkM20562a);
                        synchronized (fx20Var) {
                            mx20 mx20Var = new mx20();
                            mx20Var.f61848c = fy20VarM21752a;
                            fy20VarM21752a.f30958n.submit(mx20Var);
                            fx20Var.f30897a.put(strM20895a, fy20VarM21752a);
                        }
                    }
                }
                bx20 bx20Var2 = fx20Var.f30900d;
                fx20Var.f30904h.getClass();
                bx20Var2.m3328b(enumMap, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        if (fx20Var.f30902f == null) {
            fx20Var.f30905i = new AtomicInteger(((Integer) bry.f7301e.f7304c.m39411a(a5z.f642L)).intValue());
        } else {
            fx20Var.f30902f.registerDefaultNetworkCallback(new ex20(fx20Var));
        }
        azy azyVar2 = fr60.f30317A.f30324g;
        dx20 dx20Var2 = new dx20();
        dx20Var2.f25243c = fx20Var;
        azyVar2.m2275b(dx20Var2);
        ArrayList<zzfp> arrayListM20898d2 = fx20Var.m20898d(arrayList);
        EnumMap enumMap2 = new EnumMap(EnumC8117fk.class);
        while (r11.hasNext()) {
            String str2 = zzfpVar.f13478c;
            enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
            fy20 fy20VarM21752a2 = fx20Var.f30899c.m21752a(zzfpVar, rqzVar);
            if (enumC8117fkM20562a == null) {
            }
        }
        bx20 bx20Var3 = fx20Var.f30900d;
        fx20Var.f30904h.getClass();
        bx20Var3.m3328b(enumMap2, System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: n5 */
    public final vzy m47018n5(String str) {
        vzy vzyVar;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            vzyVar = (vzy) fx20Var.m20900f(EnumC8117fk.APP_OPEN_AD, vzy.class, str);
        }
        return vzyVar;
    }

    /* JADX INFO: renamed from: o5 */
    public final boolean m47019o5(String str) {
        boolean zM20899e;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            zM20899e = fx20Var.m20899e(str, EnumC8117fk.INTERSTITIAL);
        }
        return zM20899e;
    }

    /* JADX INFO: renamed from: p5 */
    public final bhz m47020p5(String str) {
        bhz bhzVar;
        fx20 fx20Var = this.f122273c;
        synchronized (fx20Var) {
            bhzVar = (bhz) fx20Var.m20900f(EnumC8117fk.INTERSTITIAL, bhz.class, str);
        }
        return bhzVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x021a */
    /* JADX WARN: Code duplicated, block: B:64:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x0112  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX INFO: renamed from: q5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m47021q5(String str, zzfp zzfpVar, prz przVar) throws Throwable {
        zzfp zzfpVar2;
        fy20 fy20Var;
        ?? r14;
        int i;
        String str2 = str;
        jw20 jw20Var = this.f122274d;
        if (!jw20Var.f46238f.getAndSet(true)) {
            if (jw20Var.f46237e == null) {
                synchronized (jw20Var) {
                    if (jw20Var.f46237e == null) {
                        try {
                            jw20Var.f46237e = (ConnectivityManager) jw20Var.f46236d.getSystemService("connectivity");
                        } catch (ClassCastException e) {
                            int i2 = we10.f94508b;
                            we10.m37972j("Failed to get connectivity manager", e);
                        }
                    }
                }
            }
            if (jw20Var.f46237e == null) {
                jw20Var.f46240h = new AtomicInteger(((Integer) bry.f7301e.f7304c.m39411a(a5z.f642L)).intValue());
            } else {
                try {
                    jw20Var.f46237e.registerDefaultNetworkCallback(new hw20(jw20Var));
                } catch (RuntimeException e2) {
                    int i3 = we10.f94508b;
                    we10.m37972j("Failed to register network callback", e2);
                    jw20Var.f46240h = new AtomicInteger(((Integer) bry.f7301e.f7304c.m39411a(a5z.f642L)).intValue());
                }
            }
            azy azyVar = fr60.f30317A.f30324g;
            iw20 iw20Var = new iw20();
            iw20Var.f43377c = jw20Var;
            azyVar.m2275b(iw20Var);
        }
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
        if (enumC8117fkM20562a != null) {
            ?? r3 = jw20Var.f46233a;
            synchronized (r3) {
                try {
                    if (r3.containsKey(enumC8117fkM20562a)) {
                        if (!((Map) r3.get(enumC8117fkM20562a)).containsKey(str2)) {
                            if (jw20Var.m26697c(enumC8117fkM20562a)) {
                                if (zzfpVar.f13482g) {
                                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f778T)).booleanValue()) {
                                        zzfpVar2 = zzfpVar;
                                    } else {
                                        x550 x550Var = jw20Var.f46242j;
                                        x550Var.m38824i();
                                        synchronized (x550Var.f96883a) {
                                            i = x550Var.f96882G;
                                        }
                                        if (i > 0) {
                                            if (i <= 0) {
                                                i = zzfpVar.f13481f;
                                            }
                                            zzm zzmVar = zzfpVar.f13480e;
                                            zzfpVar2 = new zzfp(zzfpVar.f13478c, zzfpVar.f13479d, zzmVar, i, zzfpVar.f13482g);
                                        } else {
                                            zzfpVar2 = zzfpVar;
                                        }
                                    }
                                } else {
                                    zzfpVar2 = zzfpVar;
                                }
                                gy20 gy20Var = jw20Var.f46234b;
                                VersionInfoParcel versionInfoParcel = gy20Var.f33972b;
                                EnumC8117fk enumC8117fkM20562a2 = EnumC8117fk.m20562a(zzfpVar2.f13479d);
                                if (enumC8117fkM20562a2 != null) {
                                    int iOrdinal = enumC8117fkM20562a2.ordinal();
                                    if (iOrdinal == 1) {
                                        r14 = r3;
                                        ClientApi clientApi = gy20Var.f33975e;
                                        Context context = gy20Var.f33971a;
                                        str2 = str;
                                        fy20Var = new fy20(str2, clientApi, context, versionInfoParcel.f13591e, gy20Var.f33976f, zzfpVar2, przVar, gy20Var.f33973c, gy20Var.f33974d, gy20Var.m21753b(), gy20Var.f33977g, gy20Var.f33978h);
                                        r3 = context;
                                    } else if (iOrdinal == 2) {
                                        r14 = r3;
                                        ClientApi clientApi2 = gy20Var.f33975e;
                                        Context context2 = gy20Var.f33971a;
                                        str2 = str;
                                        fy20Var = new fy20(str2, clientApi2, context2, versionInfoParcel.f13591e, gy20Var.f33976f, zzfpVar2, przVar, gy20Var.f33973c, gy20Var.f33974d, gy20Var.m21753b(), gy20Var.f33977g, gy20Var.f33978h);
                                        r3 = context2;
                                    } else if (iOrdinal != 5) {
                                        fy20Var = null;
                                        r14 = r3;
                                        r3 = r3;
                                    } else {
                                        ClientApi clientApi3 = gy20Var.f33975e;
                                        Context context3 = gy20Var.f33971a;
                                        r14 = r3;
                                        fy20Var = new fy20(str2, clientApi3, context3, versionInfoParcel.f13591e, gy20Var.f33976f, zzfpVar2, przVar, gy20Var.f33973c, gy20Var.f33974d, gy20Var.m21753b(), gy20Var.f33977g, gy20Var.f33978h);
                                        str2 = str;
                                        r3 = context3;
                                    }
                                } else {
                                    fy20Var = null;
                                    r14 = r3;
                                    r3 = r3;
                                }
                                if (fy20Var != null) {
                                    AtomicInteger atomicInteger = jw20Var.f46240h;
                                    r3 = r3;
                                    if (atomicInteger != null) {
                                        int i4 = atomicInteger.get();
                                        nw20 nw20Var = fy20Var.f30955k;
                                        synchronized (nw20Var) {
                                            nw20Var.f64661d = i4;
                                            r3 = nw20Var;
                                        }
                                    }
                                    bx20 bx20Var = jw20Var.f46235c;
                                    fy20Var.f30961q = bx20Var;
                                    synchronized (r14) {
                                        if (!((Map) r14.get(enumC8117fkM20562a)).containsKey(str2) && jw20Var.m26697c(enumC8117fkM20562a)) {
                                            ((Map) r14.get(enumC8117fkM20562a)).put(str2, fy20Var);
                                            gw20 gw20Var = jw20Var.f46241i;
                                            if (gw20Var != null) {
                                                LinkedHashMap linkedHashMap = gw20Var.f33824d;
                                                String strM21709g = gw20.m21709g(str2, enumC8117fkM20562a);
                                                synchronized (linkedHashMap) {
                                                    if (!linkedHashMap.containsKey(strM21709g)) {
                                                        linkedHashMap.put(strM21709g, fy20Var);
                                                        ScheduledExecutorService scheduledExecutorService = gw20Var.f33826f;
                                                        dw20 dw20Var = new dw20();
                                                        dw20Var.f25180c = gw20Var;
                                                        dw20Var.f25181d = fy20Var;
                                                        scheduledExecutorService.execute(dw20Var);
                                                    }
                                                }
                                            } else {
                                                mx20 mx20Var = new mx20();
                                                mx20Var.f61848c = fy20Var;
                                                fy20Var.f30958n.submit(mx20Var);
                                            }
                                            hx20 hx20Var = new hx20(zzfpVar2.f13478c, enumC8117fkM20562a);
                                            hx20Var.f36520c = str2;
                                            ix20 ix20Var = new ix20(hx20Var);
                                            int i5 = zzfpVar2.f13481f;
                                            jw20Var.f46239g.getClass();
                                            bx20Var.m3327a(i5, System.currentTimeMillis(), ix20Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        throw th;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r5 */
    public final boolean m47022r5(int i, String str) {
        ix20 ix20Var;
        int iM20935s;
        int i2;
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(i);
        if (enumC8117fkM20562a == null) {
            return false;
        }
        jw20 jw20Var = this.f122274d;
        jw20Var.f46239g.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = jw20Var.f46233a;
        synchronized (map) {
            try {
                if (!map.containsKey(enumC8117fkM20562a)) {
                    return false;
                }
                fy20 fy20Var = (fy20) ((Map) map.get(enumC8117fkM20562a)).get(str);
                String strM20931o = fy20Var == null ? null : fy20Var.m20931o();
                boolean z = strM20931o != null && enumC8117fkM20562a.equals(fy20Var.m20932p());
                Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
                if (fy20Var == null) {
                    ix20Var = null;
                } else {
                    hx20 hx20Var = new hx20(fy20Var.m20933q(), enumC8117fkM20562a);
                    hx20Var.f36520c = str;
                    ix20Var = new ix20(hx20Var);
                }
                bx20 bx20Var = jw20Var.f46235c;
                if (fy20Var == null) {
                    i2 = 0;
                    iM20935s = 0;
                } else {
                    int iM20934r = fy20Var.m20934r();
                    iM20935s = fy20Var.m20935s();
                    i2 = iM20934r;
                }
                bx20Var.m3329c(i2, iM20935s, jCurrentTimeMillis, lValueOf, strM20931o, ix20Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
