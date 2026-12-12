package com.inmobi.media;

import android.content.Context;
import android.telephony.TelephonyManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.Deferred;
import p000.vqv;

/* JADX INFO: renamed from: com.inmobi.media.hg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5497hg {

    /* JADX INFO: renamed from: a */
    public final Context f18267a;

    /* JADX INFO: renamed from: b */
    public final C5265Z9 f18268b;

    /* JADX INFO: renamed from: d */
    public boolean f18270d;

    /* JADX INFO: renamed from: c */
    public String f18269c = "";

    /* JADX INFO: renamed from: e */
    public final SignalsConfig.NovatiqConfig f18271e = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getNovatiqConfig();

    public C5497hg(Context context, C5265Z9 c5265z9) {
        this.f18267a = context;
        this.f18268b = c5265z9;
        m11541b();
    }

    /* JADX INFO: renamed from: a */
    public static String m11538a(Context context) {
        return StringsKt__StringsJVMKt.replace$default(context.getPackageManager().getApplicationLabel(context.getApplicationInfo()).toString(), ' ', '_', false, 4, (Object) null).concat("_app");
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11539a(C5497hg c5497hg, Throwable th) {
        if (th == null) {
            C5265Z9 c5265z9 = c5497hg.f18268b;
            if (c5265z9 != null) {
                c5265z9.m11350a("NovatiqDataHandler", "Novatiq data sync successful");
            }
        } else {
            C5265Z9 c5265z10 = c5497hg.f18268b;
            if (c5265z10 != null) {
                c5265z10.m11350a("NovatiqDataHandler", "Error: " + th);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final C5441fg m11540a() {
        if (this.f18270d) {
            return new C5441fg(MapsKt.hashMapOf(TuplesKt.m27355to("n-h-id", this.f18269c)));
        }
        C5265Z9 c5265z9 = this.f18268b;
        if (c5265z9 != null) {
            c5265z9.m11350a("NovatiqDataHandler", "Novatiq disabled. skip");
        }
        return new C5441fg(MapsKt.emptyMap());
    }

    /* JADX INFO: renamed from: b */
    public final void m11541b() {
        String networkOperatorName;
        Context context = this.f18267a;
        if (this.f18271e.getIsNovatiqEnabled()) {
            Object systemService = context.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            if (telephonyManager == null || (networkOperatorName = telephonyManager.getNetworkOperatorName()) == null) {
                networkOperatorName = "";
            }
            List<String> carrierNames = this.f18271e.getCarrierNames();
            if (!(carrierNames instanceof Collection) || !carrierNames.isEmpty()) {
                Iterator<T> it = carrierNames.iterator();
                while (it.hasNext()) {
                    if (StringsKt.contains((CharSequence) networkOperatorName, (CharSequence) it.next(), true)) {
                        try {
                            String strM11538a = m11538a(this.f18267a);
                            this.f18270d = true;
                            StringBuilder sb = new StringBuilder();
                            Random random = new Random();
                            for (int i = 0; i < 40; i++) {
                                char cCharAt = "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxxxxxx".charAt(i);
                                if (cCharAt == 'x') {
                                    sb.append(Character.forDigit(random.nextInt(16), 16));
                                } else {
                                    sb.append(cCharAt);
                                }
                            }
                            String string = sb.toString();
                            this.f18269c = string;
                            Deferred deferredM11511a = ((C5463ga) AbstractC4801If.f16440c.getValue()).m11511a(new C5525ig(this.f18271e, new C5469gg(string, strM11538a), this.f18268b).m11648a());
                            vqv vqvVar = new vqv();
                            vqvVar.f92696c = this;
                            deferredM11511a.invokeOnCompletion(vqvVar);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
            }
        }
        C5265Z9 c5265z9 = this.f18268b;
        if (c5265z9 != null) {
            c5265z9.m11350a("NovatiqDataHandler", "Novatiq disabled.. skipping");
        }
    }
}
