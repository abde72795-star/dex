package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt;
import p000.ad5;
import p000.caz;
import p000.cxy;
import p000.dxy;
import p000.ewu;
import p000.gxh;
import p000.hxh;
import p000.jyg;
import p000.kf6;
import p000.lf6;
import p000.lr3;
import p000.oh5;
import p000.olb;
import p000.p0i;
import p000.qfn;
import p000.uc5;
import p000.we10;
import p000.xvu;
import p000.xxg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class WorkManagerUtil extends cxy implements caz {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            dxy.m18830f(parcel);
            boolean zZze = zze(olbVarM8891b, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            zzf(olbVarM8891b2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
        zza zzaVar = (zza) dxy.m18826b(parcel, zza.CREATOR);
        dxy.m18830f(parcel);
        boolean zZzg = zzg(olbVarM8891b3, zzaVar);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }

    @Override // p000.caz
    public final boolean zze(olb olbVar, String str, String str2) {
        return zzg(olbVar, new zza(str, str2, ""));
    }

    @Override // p000.caz
    public final void zzf(olb olbVar) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        try {
            xvu.m39265g(context.getApplicationContext(), uc5.m36552a());
        } catch (IllegalStateException unused) {
        }
        try {
            xvu xvuVarM39264f = xvu.m39264f(context);
            ad5 ad5Var = xvuVarM39264f.f99106b.f91511m;
            qfn qfnVar = ((ewu) xvuVarM39264f.f99108d).f28063a;
            lr3 lr3Var = new lr3();
            lr3Var.f58519c = xvuVarM39264f;
            p0i.m32651a(ad5Var, "CancelWorkByTag_offline_ping_sender_work", qfnVar, lr3Var);
            jyg jygVar = jyg.f46419c;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            xvuVarM39264f.m37684b((hxh) ((gxh) ((gxh) new gxh(OfflinePingSender.class).m37707f(new oh5(new xxg(null), jyg.f46420d, false, false, false, false, -1L, -1L, CollectionsKt.toSet(linkedHashSet)))).m37704a("offline_ping_sender_work")).m37705b());
        } catch (IllegalStateException e) {
            we10.m37972j("Failed to instantiate WorkManager.", e);
        }
    }

    @Override // p000.caz
    public final boolean zzg(olb olbVar, zza zzaVar) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        try {
            xvu.m39265g(context.getApplicationContext(), uc5.m36552a());
        } catch (IllegalStateException unused) {
        }
        jyg jygVar = jyg.f46419c;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        oh5 oh5Var = new oh5(new xxg(null), jyg.f46420d, false, false, false, false, -1L, -1L, CollectionsKt.toSet(linkedHashSet));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("uri", zzaVar.f13549c);
        linkedHashMap.put("gws_query_id", zzaVar.f13550d);
        linkedHashMap.put("image_url", zzaVar.f13551e);
        lf6 lf6Var = new lf6(linkedHashMap);
        kf6.m27125c(lf6Var);
        try {
            xvu.m39264f(context).m37684b((hxh) ((gxh) ((gxh) ((gxh) new gxh(OfflineNotificationPoster.class).m37707f(oh5Var)).m37709h(lf6Var)).m37704a("offline_notification_work")).m37705b());
            return true;
        } catch (IllegalStateException e) {
            we10.m37972j("Failed to instantiate WorkManager.", e);
            return false;
        }
    }
}
