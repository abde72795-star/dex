package com.applovin.impl.sdk;

import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0547v7;
import com.applovin.impl.C0566x6;
import com.applovin.impl.InterfaceC0544v4;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdType;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;
import p000.qjv;
import p000.tjv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0483d {

    /* JADX INFO: renamed from: b */
    private static final File f12383b = new File(C0491l.m7337p().getFilesDir(), "al/persisted-ads");

    /* JADX INFO: renamed from: a */
    private final C0491l f12384a;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a implements InterfaceC0544v4 {

        /* JADX INFO: renamed from: a */
        private final String f12385a;

        /* JADX INFO: renamed from: b */
        private final AppLovinAdType f12386b;

        /* JADX INFO: renamed from: c */
        private final boolean f12387c;

        /* JADX INFO: renamed from: d */
        private final long f12388d;

        /* JADX INFO: renamed from: e */
        private final long f12389e;

        public a(String str, AppLovinAdType appLovinAdType, boolean z, long j, long j2) {
            this.f12385a = str;
            this.f12386b = appLovinAdType;
            this.f12387c = z;
            this.f12388d = j;
            this.f12389e = j2;
        }

        /* JADX INFO: renamed from: a */
        public static a m7173a(AbstractC0479b abstractC0479b) {
            return m7174a(abstractC0479b, 0L, 0L);
        }

        /* JADX INFO: renamed from: a */
        public static a m7174a(AbstractC0479b abstractC0479b, long j, long j2) {
            if (abstractC0479b == null) {
                return null;
            }
            return new a(StringUtils.isValidString(abstractC0479b.getMediationServeId()) ? abstractC0479b.getMediationServeId() : UUID.randomUUID().toString(), abstractC0479b.getType(), abstractC0479b instanceof C0478a, SystemClock.elapsedRealtime() + j, j2);
        }

        /* JADX INFO: renamed from: a */
        public static a m7175a(JSONObject jSONObject, C0491l c0491l) {
            String string = JsonUtils.getString(jSONObject, FacebookMediationAdapter.KEY_ID, "");
            String string2 = JsonUtils.getString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "");
            Boolean bool = JsonUtils.getBoolean(jSONObject, "is_ad_server_ad", null);
            long j = JsonUtils.getLong(jSONObject, "expiry_time_millis", 0L);
            long j2 = JsonUtils.getLong(jSONObject, "app_launch_timestamp", 0L);
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || bool == null) {
                return null;
            }
            return new a(string, AppLovinAdType.fromString(string2), bool.booleanValue(), j, j2);
        }

        @Override // com.applovin.impl.InterfaceC0544v4
        /* JADX INFO: renamed from: a */
        public JSONObject mo4594a() {
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putString(jSONObject, FacebookMediationAdapter.KEY_ID, this.f12385a);
            JsonUtils.putString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, this.f12386b.toString());
            JsonUtils.putBoolean(jSONObject, "is_ad_server_ad", this.f12387c);
            JsonUtils.putLong(jSONObject, "expiry_time_millis", this.f12388d);
            JsonUtils.putLong(jSONObject, "app_launch_timestamp", this.f12389e);
            return jSONObject;
        }

        /* JADX INFO: renamed from: a */
        public boolean m7176a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public long m7177b() {
            return this.f12389e;
        }

        /* JADX INFO: renamed from: c */
        public long m7178c() {
            return this.f12388d;
        }

        /* JADX INFO: renamed from: d */
        public String m7179d() {
            return this.f12385a + "_" + this.f12386b;
        }

        /* JADX INFO: renamed from: e */
        public String m7180e() {
            return this.f12385a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m7176a(this)) {
                return false;
            }
            String strM7180e = m7180e();
            String strM7180e2 = aVar.m7180e();
            if (strM7180e == null) {
                if (strM7180e2 != null) {
                    return false;
                }
            } else if (!strM7180e.equals(strM7180e2)) {
                return false;
            }
            AppLovinAdType appLovinAdTypeM7181f = m7181f();
            AppLovinAdType appLovinAdTypeM7181f2 = aVar.m7181f();
            if (appLovinAdTypeM7181f == null) {
                return appLovinAdTypeM7181f2 == null;
            }
            return appLovinAdTypeM7181f.equals(appLovinAdTypeM7181f2);
        }

        /* JADX INFO: renamed from: f */
        public AppLovinAdType m7181f() {
            return this.f12386b;
        }

        /* JADX INFO: renamed from: g */
        public boolean m7182g() {
            return this.f12387c;
        }

        public int hashCode() {
            String strM7180e = m7180e();
            int iHashCode = strM7180e == null ? 43 : strM7180e.hashCode();
            AppLovinAdType appLovinAdTypeM7181f = m7181f();
            return ((iHashCode + 59) * 59) + (appLovinAdTypeM7181f != null ? appLovinAdTypeM7181f.hashCode() : 43);
        }

        public String toString() {
            return "AdPersistenceFileService.PersistedAdFilePath(id=" + m7180e() + ", type=" + m7181f() + ", isAdServerAd=" + m7182g() + ", expiryTimeMillis=" + m7178c() + ", appLaunchTimestamp=" + m7177b() + ")";
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo7183a(a aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo7184a(AbstractC0479b abstractC0479b, String str);
    }

    public C0483d(C0491l c0491l) {
        this.f12384a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private File m7160a(a aVar) {
        if (aVar == null) {
            return null;
        }
        return new File(f12383b.getAbsolutePath() + "/" + aVar.m7179d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7161a(AbstractC0479b abstractC0479b, b bVar) {
        a aVarM7174a = a.m7174a(abstractC0479b, ((Long) this.f12384a.m7380a(C0253c5.f10426g1)).longValue(), C0491l.m7336o());
        File fileM7160a = m7160a(aVarM7174a);
        if (fileM7160a == null) {
            m7164a("Could not persist incompatible ad", abstractC0479b, bVar);
            return;
        }
        try {
            if (this.f12384a.m7353I().m7579a((InputStream) new ByteArrayInputStream(abstractC0479b.mo4594a().toString().getBytes("UTF-8")), fileM7160a, true)) {
                m7162a(aVarM7174a, abstractC0479b, bVar);
            } else {
                m7164a("Failed to write persisted ad to disk", abstractC0479b, bVar);
            }
        } catch (Throwable th) {
            m7164a("Ad could not be persisted", abstractC0479b, bVar);
            this.f12384a.m7345E().m6793a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Ad could not be persisted"));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7162a(a aVar, AbstractC0479b abstractC0479b, b bVar) {
        if (bVar == null) {
            return;
        }
        this.f12384a.getClass();
        if (C0512p.m7771a()) {
            this.f12384a.m7364Q().m7782a("AdPersistenceFileService", "Ad was persisted successfully");
        }
        bVar.mo7183a(aVar);
        this.f12384a.m7413g().m4918a(C0303h2.f11030Y, abstractC0479b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7163a(File file, c cVar, a aVar) {
        String strM7588f = this.f12384a.m7353I().m7588f(file);
        if (strM7588f == null) {
            cVar.mo7184a(null, "Persisted ad could not be retrieved: Read failed");
            return;
        }
        try {
            JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(strM7588f, new JSONObject());
            JsonUtils.putBoolean(JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "full_response", new JSONObject()), "is_persisted_ad", true);
            boolean zM7182g = aVar.m7182g();
            C0491l c0491l = this.f12384a;
            AbstractC0479b abstractC0479bM6957a = zM7182g ? C0478a.m6957a(jSONObjectJsonObjectFromJsonString, c0491l) : C0547v7.m8147a(jSONObjectJsonObjectFromJsonString, c0491l);
            if (abstractC0479bM6957a == null) {
                cVar.mo7184a(null, "Persisted ad could not be retrieved: Deserialization failed");
            } else {
                cVar.mo7184a(abstractC0479bM6957a, null);
            }
        } catch (Throwable th) {
            cVar.mo7184a(null, "Persisted ad could not be retrieved: Deserialization failed");
            this.f12384a.m7345E().m6793a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Persisted ad could not be retrieved: Deserialization failed"));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7164a(String str, AbstractC0479b abstractC0479b, b bVar) {
        if (bVar == null) {
            return;
        }
        this.f12384a.getClass();
        if (C0512p.m7771a()) {
            this.f12384a.m7364Q().m7782a("AdPersistenceFileService", str);
        }
        bVar.mo7183a(null);
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b);
        CollectionUtils.putStringIfValid("error_message", str, mapM5451a);
        this.f12384a.m7413g().m5297d(C0303h2.f11032Z, mapM5451a);
    }

    /* JADX INFO: renamed from: b */
    private boolean m7165b() {
        File file = f12383b;
        if (file.exists()) {
            return true;
        }
        return file.mkdir();
    }

    /* JADX INFO: renamed from: a */
    public void m7168a() {
        File[] fileArrListFiles;
        File file = f12383b;
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7169a(a aVar, c cVar) {
        File fileM7160a = m7160a(aVar);
        if (fileM7160a == null || !fileM7160a.exists()) {
            cVar.mo7184a(null, "Persisted ad could not be retrieved: Retrieval failed");
            return;
        }
        C0317i6 c0317i6M7436s0 = this.f12384a.m7436s0();
        C0491l c0491l = this.f12384a;
        qjv qjvVar = new qjv();
        qjvVar.f75220c = this;
        qjvVar.f75221d = fileM7160a;
        qjvVar.f75222e = cVar;
        qjvVar.f75223f = aVar;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "retrievePersistedAd", qjvVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    public void m7170a(List list) {
        File[] fileArrListFiles = f12383b.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        boolean z = false;
        for (File file : fileArrListFiles) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((a) it.next()).m7179d().equals(file.getName())) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                file.delete();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7171b(AbstractC0479b abstractC0479b, b bVar) {
        if (!m7165b()) {
            m7164a("Ad Persistence directory could not be created", abstractC0479b, bVar);
            return;
        }
        C0317i6 c0317i6M7436s0 = this.f12384a.m7436s0();
        C0491l c0491l = this.f12384a;
        tjv tjvVar = new tjv();
        tjvVar.f86398c = this;
        tjvVar.f86399d = abstractC0479b;
        tjvVar.f86400e = bVar;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "persistAd", tjvVar), C0317i6.b.CACHING);
    }

    /* JADX INFO: renamed from: b */
    public void m7172b(a aVar) {
        File fileM7160a = m7160a(aVar);
        if (fileM7160a != null) {
            fileM7160a.delete();
        }
    }
}
