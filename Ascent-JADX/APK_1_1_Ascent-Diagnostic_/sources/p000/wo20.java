package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zze;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wo20 implements co00 {

    /* JADX INFO: renamed from: c */
    public HashSet f95243c;

    /* JADX INFO: renamed from: d */
    public Context f95244d;

    /* JADX INFO: renamed from: e */
    public awz f95245e;

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final synchronized void mo3059X(zze zzeVar) {
        if (zzeVar.f13469c != 3) {
            awz awzVar = this.f95245e;
            HashSet hashSet = this.f95243c;
            synchronized (awzVar.f5014c) {
                awzVar.f5018g.addAll(hashSet);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m38250a(HashSet hashSet) {
        HashSet hashSet2 = this.f95243c;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final Bundle m38251b() {
        String str;
        Bundle bundle;
        boolean z;
        Bundle bundle2;
        awz awzVar = this.f95245e;
        Context context = this.f95244d;
        awzVar.getClass();
        HashSet<kvz> hashSet = new HashSet();
        synchronized (awzVar.f5014c) {
            HashSet hashSet2 = awzVar.f5018g;
            hashSet.addAll(hashSet2);
            hashSet2.clear();
        }
        Bundle bundle3 = new Bundle();
        svz svzVar = awzVar.f5017f;
        tvz tvzVar = awzVar.f5016e;
        synchronized (tvzVar) {
            str = tvzVar.f87418b;
        }
        synchronized (svzVar.f84376f) {
            try {
                bundle = new Bundle();
                if (!svzVar.f84379i.m38835t()) {
                    bundle.putString("session_id", svzVar.f84378h);
                }
                bundle.putLong("basets", svzVar.f84372b);
                bundle.putLong("currts", svzVar.f84371a);
                bundle.putString("seq_num", str);
                bundle.putInt("preqs", svzVar.f84373c);
                bundle.putInt("preqs_in_session", svzVar.f84374d);
                bundle.putLong("time_in_session", svzVar.f84375e);
                bundle.putInt("pclick", svzVar.f84380j);
                bundle.putInt("pimp", svzVar.f84381k);
                int i = vrz.f92779a;
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                int identifier = context.getResources().getIdentifier("Theme.Translucent", "style", "android");
                if (identifier == 0) {
                    int i2 = we10.f94508b;
                    we10.m37970h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                } else {
                    try {
                        if (identifier == context.getPackageManager().getActivityInfo(new ComponentName(context.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                            z = true;
                            bundle.putBoolean("support_transparent_background", z);
                            synchronized (svzVar.f84376f) {
                                int i3 = svzVar.f84382l;
                            }
                            bundle.putInt("consent_form_action_identifier", i3);
                        } else {
                            int i4 = we10.f94508b;
                            we10.m37970h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        int i5 = we10.f94508b;
                        we10.m37971i("Fail to fetch AdActivity theme");
                        we10.m37970h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                }
                z = false;
                bundle.putBoolean("support_transparent_background", z);
                synchronized (svzVar.f84376f) {
                    int i6 = svzVar.f84382l;
                    bundle.putInt("consent_form_action_identifier", i6);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle3.putBundle("app", bundle);
        Bundle bundle4 = new Bundle();
        Iterator it = awzVar.f5019h.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        bundle3.putBundle("slots", bundle4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (kvz kvzVar : hashSet) {
            synchronized (kvzVar.f55916d) {
                try {
                    bundle2 = new Bundle();
                    bundle2.putString("seq_num", kvzVar.f55917e);
                    bundle2.putString("slotid", kvzVar.f55918f);
                    bundle2.putBoolean("ismediation", false);
                    bundle2.putLong("treq", kvzVar.f55922j);
                    bundle2.putLong("tresponse", kvzVar.f55923k);
                    bundle2.putLong("timp", kvzVar.f55919g);
                    bundle2.putLong("tload", kvzVar.f55920h);
                    bundle2.putLong("pcc", kvzVar.f55921i);
                    bundle2.putLong("tfetch", -1L);
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    for (jvz jvzVar : kvzVar.f55915c) {
                        jvzVar.getClass();
                        Bundle bundle5 = new Bundle();
                        bundle5.putLong("topen", jvzVar.f46205a);
                        bundle5.putLong("tclose", jvzVar.f46206b);
                        arrayList2.add(bundle5);
                    }
                    bundle2.putParcelableArrayList("tclick", arrayList2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            arrayList.add(bundle2);
        }
        bundle3.putParcelableArrayList("ads", arrayList);
        m38250a(hashSet);
        return bundle3;
    }
}
