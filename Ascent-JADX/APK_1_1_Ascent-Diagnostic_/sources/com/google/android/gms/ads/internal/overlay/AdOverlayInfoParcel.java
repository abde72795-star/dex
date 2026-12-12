package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import p000.a5z;
import p000.a860;
import p000.bi60;
import p000.bry;
import p000.c260;
import p000.c4z;
import p000.cx00;
import p000.dnz;
import p000.dww;
import p000.ewz;
import p000.f7x;
import p000.fr60;
import p000.iwz;
import p000.m200;
import p000.ms10;
import p000.n300;
import p000.to00;
import p000.tz00;
import p000.ud60;
import p000.vi3;
import p000.xaz;
import p000.yj10;
import p000.zaz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AdOverlayInfoParcel extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: c */
    public zzc f13554c;

    /* JADX INFO: renamed from: d */
    public dww f13555d;

    /* JADX INFO: renamed from: e */
    public bi60 f13556e;

    /* JADX INFO: renamed from: f */
    public m200 f13557f;

    /* JADX INFO: renamed from: g */
    public zaz f13558g;

    /* JADX INFO: renamed from: h */
    public String f13559h;

    /* JADX INFO: renamed from: i */
    public boolean f13560i;

    /* JADX INFO: renamed from: j */
    public String f13561j;

    /* JADX INFO: renamed from: k */
    public f7x f13562k;

    /* JADX INFO: renamed from: l */
    public int f13563l;

    /* JADX INFO: renamed from: m */
    public int f13564m;

    /* JADX INFO: renamed from: n */
    public String f13565n;

    /* JADX INFO: renamed from: o */
    public VersionInfoParcel f13566o;

    /* JADX INFO: renamed from: p */
    public String f13567p;

    /* JADX INFO: renamed from: q */
    public zzl f13568q;

    /* JADX INFO: renamed from: r */
    public xaz f13569r;

    /* JADX INFO: renamed from: s */
    public String f13570s;

    /* JADX INFO: renamed from: t */
    public String f13571t;

    /* JADX INFO: renamed from: u */
    public String f13572u;

    /* JADX INFO: renamed from: v */
    public to00 f13573v;

    /* JADX INFO: renamed from: w */
    public cx00 f13574w;

    /* JADX INFO: renamed from: x */
    public dnz f13575x;

    /* JADX INFO: renamed from: y */
    public boolean f13576y;

    /* JADX INFO: renamed from: z */
    public long f13577z;
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new c260();

    /* JADX INFO: renamed from: A */
    public static final AtomicLong f13552A = new AtomicLong(0);

    /* JADX INFO: renamed from: B */
    public static final ConcurrentHashMap f13553B = new ConcurrentHashMap();

    public AdOverlayInfoParcel(zzc zzcVar, dww dwwVar, bi60 bi60Var, f7x f7xVar, VersionInfoParcel versionInfoParcel, n300 n300Var, cx00 cx00Var, String str) {
        this.f13554c = zzcVar;
        this.f13555d = dwwVar;
        this.f13556e = bi60Var;
        this.f13557f = n300Var;
        this.f13569r = null;
        this.f13558g = null;
        this.f13559h = null;
        this.f13560i = false;
        this.f13561j = null;
        this.f13562k = f7xVar;
        this.f13563l = -1;
        this.f13564m = 4;
        this.f13565n = null;
        this.f13566o = versionInfoParcel;
        this.f13567p = null;
        this.f13568q = null;
        this.f13570s = str;
        this.f13571t = null;
        this.f13572u = null;
        this.f13573v = null;
        this.f13574w = cx00Var;
        this.f13575x = null;
        this.f13576y = false;
        this.f13577z = f13552A.getAndIncrement();
    }

    public AdOverlayInfoParcel(tz00 tz00Var, m200 m200Var, int i, VersionInfoParcel versionInfoParcel, String str, zzl zzlVar, String str2, String str3, String str4, to00 to00Var, ms10 ms10Var, String str5) {
        this.f13554c = null;
        this.f13555d = null;
        this.f13556e = tz00Var;
        this.f13557f = m200Var;
        this.f13569r = null;
        this.f13558g = null;
        this.f13560i = false;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1317y1)).booleanValue()) {
            this.f13559h = null;
            this.f13561j = null;
        } else {
            this.f13559h = str2;
            this.f13561j = str3;
        }
        this.f13562k = null;
        this.f13563l = i;
        this.f13564m = 1;
        this.f13565n = null;
        this.f13566o = versionInfoParcel;
        this.f13567p = str;
        this.f13568q = zzlVar;
        this.f13570s = str5;
        this.f13571t = null;
        this.f13572u = str4;
        this.f13573v = to00Var;
        this.f13574w = null;
        this.f13575x = ms10Var;
        this.f13576y = false;
        this.f13577z = f13552A.getAndIncrement();
    }

    public AdOverlayInfoParcel(yj10 yj10Var, m200 m200Var, VersionInfoParcel versionInfoParcel) {
        this.f13556e = yj10Var;
        this.f13557f = m200Var;
        this.f13563l = 1;
        this.f13566o = versionInfoParcel;
        this.f13554c = null;
        this.f13555d = null;
        this.f13569r = null;
        this.f13558g = null;
        this.f13559h = null;
        this.f13560i = false;
        this.f13561j = null;
        this.f13562k = null;
        this.f13564m = 1;
        this.f13565n = null;
        this.f13567p = null;
        this.f13568q = null;
        this.f13570s = null;
        this.f13571t = null;
        this.f13572u = null;
        this.f13573v = null;
        this.f13574w = null;
        this.f13575x = null;
        this.f13576y = false;
        this.f13577z = f13552A.getAndIncrement();
    }

    /* JADX INFO: renamed from: c */
    public static AdOverlayInfoParcel m8871c(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) vi3.m37303a(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f640Ke)).booleanValue()) {
                return null;
            }
            fr60.f30317A.f30325h.m34193d("AdOverlayInfoParcel.getFromIntent", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final ObjectWrapper m8872d(Object obj) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f640Ke)).booleanValue()) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 2, this.f13554c, i);
        dww dwwVar = this.f13555d;
        zdm.m46709i(parcel, 3, m8872d(dwwVar));
        bi60 bi60Var = this.f13556e;
        zdm.m46709i(parcel, 4, m8872d(bi60Var));
        m200 m200Var = this.f13557f;
        zdm.m46709i(parcel, 5, m8872d(m200Var));
        zaz zazVar = this.f13558g;
        zdm.m46709i(parcel, 6, m8872d(zazVar));
        zdm.m46718r(parcel, 7, this.f13559h);
        zdm.m46701a(parcel, 8, this.f13560i);
        zdm.m46718r(parcel, 9, this.f13561j);
        f7x f7xVar = this.f13562k;
        zdm.m46709i(parcel, 10, m8872d(f7xVar));
        zdm.m46710j(parcel, 11, this.f13563l);
        zdm.m46710j(parcel, 12, this.f13564m);
        zdm.m46718r(parcel, 13, this.f13565n);
        zdm.m46717q(parcel, 14, this.f13566o, i);
        zdm.m46718r(parcel, 16, this.f13567p);
        zdm.m46717q(parcel, 17, this.f13568q, i);
        xaz xazVar = this.f13569r;
        zdm.m46709i(parcel, 18, m8872d(xazVar));
        zdm.m46718r(parcel, 19, this.f13570s);
        zdm.m46718r(parcel, 24, this.f13571t);
        zdm.m46718r(parcel, 25, this.f13572u);
        to00 to00Var = this.f13573v;
        zdm.m46709i(parcel, 26, m8872d(to00Var));
        cx00 cx00Var = this.f13574w;
        zdm.m46709i(parcel, 27, m8872d(cx00Var));
        dnz dnzVar = this.f13575x;
        zdm.m46709i(parcel, 28, m8872d(dnzVar));
        zdm.m46701a(parcel, 29, this.f13576y);
        long j = this.f13577z;
        zdm.m46714n(parcel, 30, j);
        zdm.m46724x(parcel, iM46723w);
        c4z c4zVar = a5z.f640Ke;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            ewz ewzVar = iwz.f43469d;
            ud60 ud60Var = new ud60();
            ud60Var.f88821c = j;
            ScheduledFuture scheduledFutureSchedule = ewzVar.schedule(ud60Var, ((Integer) bryVar.f7304c.m39411a(a5z.f674Me)).intValue(), TimeUnit.SECONDS);
            Long lValueOf = Long.valueOf(j);
            a860 a860Var = new a860();
            a860Var.f1557a = dwwVar;
            a860Var.f1558b = bi60Var;
            a860Var.f1559c = m200Var;
            a860Var.f1560d = xazVar;
            a860Var.f1561e = zazVar;
            a860Var.f1562f = f7xVar;
            a860Var.f1563g = to00Var;
            a860Var.f1564h = cx00Var;
            a860Var.f1565i = dnzVar;
            a860Var.f1566j = scheduledFutureSchedule;
            f13553B.put(lValueOf, a860Var);
        }
    }
}
