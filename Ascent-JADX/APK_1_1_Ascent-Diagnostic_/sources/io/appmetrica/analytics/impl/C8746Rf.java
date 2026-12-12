package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.ResultReceiver;
import android.text.TextUtils;
import io.appmetrica.analytics.AppMetricaConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8746Rf implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final ContentValues f40069a;

    /* JADX INFO: renamed from: b */
    public final ResultReceiver f40070b;

    /* JADX INFO: renamed from: c */
    public static final String f40068c = UUID.randomUUID().toString();
    public static final Parcelable.Creator<C8746Rf> CREATOR = new C8721Qf();

    public C8746Rf(ContentValues contentValues, ResultReceiver resultReceiver) {
        this.f40069a = contentValues == null ? new ContentValues() : contentValues;
        this.f40070b = resultReceiver;
    }

    public C8746Rf(Context context, ResultReceiver resultReceiver) {
        ContentValues contentValues = new ContentValues();
        this.f40069a = contentValues;
        contentValues.put("PROCESS_CFG_PROCESS_ID", Integer.valueOf(Process.myPid()));
        contentValues.put("PROCESS_CFG_PROCESS_SESSION_ID", f40068c);
        contentValues.put("PROCESS_CFG_SDK_API_LEVEL", (Integer) 116);
        contentValues.put("PROCESS_CFG_PACKAGE_NAME", context.getPackageName());
        this.f40070b = resultReceiver;
    }

    public C8746Rf(C8746Rf c8746Rf) {
        synchronized (c8746Rf) {
            this.f40069a = new ContentValues(c8746Rf.f40069a);
            this.f40070b = c8746Rf.f40070b;
        }
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m24071a() {
        return AbstractC9550wb.m25310c(this.f40069a.getAsString("PROCESS_CFG_CLIDS"));
    }

    /* JADX INFO: renamed from: a */
    public final void m24072a(AppMetricaConfig appMetricaConfig) {
        Object obj = appMetricaConfig.additionalConfig.get("YMM_clids");
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map != null) {
            HashMap mapM24483b = AbstractC9068dn.m24483b(map);
            synchronized (this) {
                this.f40069a.put("PROCESS_CFG_CLIDS", AbstractC9550wb.m25308b(mapM24483b));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m24073b() {
        String asString = this.f40069a.getAsString("PROCESS_CFG_CUSTOM_HOSTS");
        if (TextUtils.isEmpty(asString)) {
            return null;
        }
        return AbstractC9550wb.m25309b(asString);
    }

    /* JADX INFO: renamed from: b */
    public final void m24074b(AppMetricaConfig appMetricaConfig) {
        List<String> list = appMetricaConfig.customHosts;
        if (list != null) {
            synchronized (this) {
                this.f40069a.put("PROCESS_CFG_CUSTOM_HOSTS", AbstractC8444Fo.m23593a((Collection) list) ? null : new JSONArray((Collection) list).toString());
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m24075c() {
        return this.f40069a.getAsString("PROCESS_CFG_DISTRIBUTION_REFERRER");
    }

    /* JADX INFO: renamed from: c */
    public final void m24076c(AppMetricaConfig appMetricaConfig) {
        String str = (String) appMetricaConfig.additionalConfig.get("YMM_distributionReferrer");
        if (str != null) {
            synchronized (this) {
                this.f40069a.put("PROCESS_CFG_DISTRIBUTION_REFERRER", str);
            }
            m24085k();
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m24077d() {
        return this.f40069a.getAsString("PROCESS_CFG_INSTALL_REFERRER_SOURCE");
    }

    /* JADX INFO: renamed from: d */
    public final void m24078d(AppMetricaConfig appMetricaConfig) {
        if (appMetricaConfig != null) {
            synchronized (this) {
                m24074b(appMetricaConfig);
                m24072a(appMetricaConfig);
                m24076c(appMetricaConfig);
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m24079e() {
        String asString = this.f40069a.getAsString("PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS");
        if (TextUtils.isEmpty(asString)) {
            return null;
        }
        return AbstractC9550wb.m25309b(asString);
    }

    /* JADX INFO: renamed from: f */
    public final String m24080f() {
        return this.f40069a.getAsString("PROCESS_CFG_PACKAGE_NAME");
    }

    /* JADX INFO: renamed from: g */
    public final Integer m24081g() {
        return this.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID");
    }

    /* JADX INFO: renamed from: h */
    public final String m24082h() {
        return this.f40069a.getAsString("PROCESS_CFG_PROCESS_SESSION_ID");
    }

    /* JADX INFO: renamed from: i */
    public final boolean m24083i() {
        return this.f40069a.containsKey("PROCESS_CFG_CUSTOM_HOSTS");
    }

    /* JADX INFO: renamed from: j */
    public final boolean m24084j() {
        return this.f40069a.containsKey("PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS");
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m24085k() {
        this.f40069a.put("PROCESS_CFG_INSTALL_REFERRER_SOURCE", "api");
    }

    public final String toString() {
        return "ProcessConfiguration{mParamsMapping=" + this.f40069a + ", mDataResultReceiver=" + this.f40070b + AbstractJsonLexerKt.END_OBJ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("CFG_KEY_PROCESS_ENVIRONMENT", this.f40069a);
        bundle.putParcelable("CFG_KEY_PROCESS_ENVIRONMENT_RECEIVER", this.f40070b);
        parcel.writeBundle(bundle);
    }
}
