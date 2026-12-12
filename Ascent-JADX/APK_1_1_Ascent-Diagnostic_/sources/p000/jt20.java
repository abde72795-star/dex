package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zze;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jt20 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final mt20 f45945d;

    /* JADX INFO: renamed from: e */
    public String f45946e;

    /* JADX INFO: renamed from: g */
    public String f45948g;

    /* JADX INFO: renamed from: h */
    public ym20 f45949h;

    /* JADX INFO: renamed from: i */
    public zze f45950i;

    /* JADX INFO: renamed from: j */
    public ScheduledFuture f45951j;

    /* JADX INFO: renamed from: c */
    public final ArrayList f45944c = new ArrayList();

    /* JADX INFO: renamed from: k */
    public byte f45952k = 2;

    /* JADX INFO: renamed from: f */
    public int f45947f = 2;

    public jt20(mt20 mt20Var) {
        this.f45945d = mt20Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m26630a(ss20 ss20Var) {
        try {
            if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
                ArrayList arrayList = this.f45944c;
                ss20Var.mo17491h();
                arrayList.add(ss20Var);
                ScheduledFuture scheduledFuture = this.f45951j;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f45951j = iwz.f43469d.schedule(this, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1034ha)).intValue(), TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m26631b(ArrayList arrayList) {
        try {
            if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
                if (arrayList.contains("banner") || arrayList.contains("BANNER")) {
                    this.f45952k = (byte) 3;
                } else if (arrayList.contains("interstitial") || arrayList.contains("INTERSTITIAL")) {
                    this.f45952k = (byte) 4;
                } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                    this.f45952k = (byte) 8;
                } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                    this.f45952k = (byte) 5;
                } else if (arrayList.contains("app_open_ad")) {
                    this.f45952k = (byte) 7;
                } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                    this.f45952k = (byte) 6;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m26632c(String str) {
        boolean zMatches;
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) bry.f7301e.f7304c.m39411a(a5z.f1052ia), str);
            }
            if (zMatches) {
                this.f45946e = str;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m26633d(Bundle bundle) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            this.f45947f = sy60.m35610c(bundle);
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m26634e(ym20 ym20Var) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            this.f45949h = ym20Var;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m26635f(zze zzeVar) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            this.f45950i = zzeVar;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m26636g(String str) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            this.f45948g = str;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m26637h() {
        try {
            if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
                ScheduledFuture scheduledFuture = this.f45951j;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ArrayList<ss20> arrayList = this.f45944c;
                for (ss20 ss20Var : arrayList) {
                    byte b = this.f45952k;
                    if (b != 2) {
                        ss20Var.mo17488e(b);
                    }
                    if (!TextUtils.isEmpty(this.f45946e)) {
                        ss20Var.mo17493w(this.f45946e);
                    }
                    if (!TextUtils.isEmpty(this.f45948g) && !ss20Var.mo17482C1()) {
                        ss20Var.mo17489f(this.f45948g);
                    }
                    ym20 ym20Var = this.f45949h;
                    if (ym20Var != null) {
                        ss20Var.mo17487c(ym20Var);
                    } else {
                        zze zzeVar = this.f45950i;
                        if (zzeVar != null) {
                            ss20Var.mo17492i(zzeVar);
                        }
                    }
                    ss20Var.mo17484J1(this.f45947f);
                    this.f45945d.m30177b(ss20Var.mo17483F1());
                }
                arrayList.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final synchronized void m26638i(int i) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            this.f45952k = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        m26637h();
    }
}
