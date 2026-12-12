package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Pair;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreapi.internal.event.CounterReportApi;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionState;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.dm4;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8998b6 implements CounterReportApi, Parcelable {
    public static final Parcelable.Creator<C8998b6> CREATOR = new C8971a6();

    /* JADX INFO: renamed from: a */
    protected String f40645a;

    /* JADX INFO: renamed from: b */
    protected String f40646b;

    /* JADX INFO: renamed from: c */
    public String f40647c;

    /* JADX INFO: renamed from: d */
    public int f40648d;

    /* JADX INFO: renamed from: e */
    public int f40649e;

    /* JADX INFO: renamed from: f */
    public Pair f40650f;

    /* JADX INFO: renamed from: g */
    public int f40651g;

    /* JADX INFO: renamed from: h */
    public String f40652h;

    /* JADX INFO: renamed from: i */
    public long f40653i;

    /* JADX INFO: renamed from: j */
    public long f40654j;

    /* JADX INFO: renamed from: k */
    public EnumC9471ta f40655k;

    /* JADX INFO: renamed from: l */
    public EnumC9626z9 f40656l;

    /* JADX INFO: renamed from: m */
    public Bundle f40657m;

    /* JADX INFO: renamed from: n */
    public Boolean f40658n;

    /* JADX INFO: renamed from: o */
    public Integer f40659o;

    /* JADX INFO: renamed from: p */
    public Map f40660p;

    /* JADX INFO: renamed from: q */
    public Integer f40661q;

    public C8998b6() {
        this("", 0);
    }

    public C8998b6(String str, int i) {
        this("", str, i);
    }

    public C8998b6(String str, String str2, int i) {
        this.f40655k = EnumC9471ta.UNKNOWN;
        this.f40660p = new HashMap();
        SystemTimeProvider systemTimeProvider = new SystemTimeProvider();
        this.f40645a = str2;
        this.f40648d = i;
        this.f40646b = str;
        this.f40653i = systemTimeProvider.elapsedRealtime();
        this.f40654j = systemTimeProvider.currentTimeMillis();
    }

    public C8998b6(String str, String str2, int i, long j) {
        this(str, str2, i);
        m24419b(j);
    }

    /* JADX INFO: renamed from: a */
    public static Pair m24399a(Bundle bundle) {
        if (bundle.containsKey("CounterReport.AppEnvironmentDiffKey") && bundle.containsKey("CounterReport.AppEnvironmentDiffValue")) {
            return new Pair(bundle.getString("CounterReport.AppEnvironmentDiffKey"), bundle.getString("CounterReport.AppEnvironmentDiffValue"));
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24400a() {
        C8998b6 c8998b6 = new C8998b6("", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = 16384;
        return c8998b6;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24401a(C8998b6 c8998b6) {
        return m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_ALIVE);
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24402a(C8998b6 c8998b6, C8975aa c8975aa) {
        C8998b6 c8998b6M24403a = m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_START);
        c8998b6M24403a.setValueBytes(MessageNano.toByteArray(new C8351C9().fromModel(new C8325B9((String) c8975aa.f40568b.m23973a()))));
        c8998b6M24403a.f40654j = c8998b6.f40654j;
        c8998b6M24403a.f40653i = c8998b6.f40653i;
        return c8998b6M24403a;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24403a(C8998b6 c8998b6, EnumC9420rb enumC9420rb) {
        C8998b6 c8998b6M24410d = m24410d(c8998b6);
        c8998b6M24410d.f40648d = enumC9420rb.f41688a;
        return c8998b6M24410d;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24404a(C8998b6 c8998b6, String str) {
        C8998b6 c8998b6M24410d = m24410d(c8998b6);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6M24410d.f40648d = 12289;
        c8998b6M24410d.setValue(str);
        return c8998b6M24410d;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24405a(C8998b6 c8998b6, Collection<PermissionState> collection, C8630N2 c8630n2, C9437s2 c9437s2, List<String> list) {
        String string;
        String str;
        C8998b6 c8998b6M24410d = m24410d(c8998b6);
        try {
            JSONArray jSONArray = new JSONArray();
            for (PermissionState permissionState : collection) {
                jSONArray.put(new JSONObject().put(MediationMetaData.KEY_NAME, permissionState.name).put("granted", permissionState.granted));
            }
            JSONObject jSONObject = new JSONObject();
            if (c8630n2 != null) {
                jSONObject.put("background_restricted", c8630n2.f39845b);
                EnumC8604M2 enumC8604M2 = c8630n2.f39844a;
                c9437s2.getClass();
                if (enumC8604M2 != null) {
                    int iOrdinal = enumC8604M2.ordinal();
                    if (iOrdinal == 0) {
                        str = "EXEMPTED";
                    } else if (iOrdinal == 1) {
                        str = "ACTIVE";
                    } else if (iOrdinal == 2) {
                        str = "WORKING_SET";
                    } else if (iOrdinal == 3) {
                        str = "FREQUENT";
                    } else if (iOrdinal == 4) {
                        str = "RARE";
                    } else if (iOrdinal == 5) {
                        str = "RESTRICTED";
                    }
                    jSONObject.put("app_standby_bucket", str);
                }
                str = null;
                jSONObject.put("app_standby_bucket", str);
            }
            string = new JSONObject().put("permissions", jSONArray).put("background_restrictions", jSONObject).put("available_providers", new JSONArray((Collection) list)).toString();
        } catch (Throwable unused) {
            string = "";
        }
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6M24410d.f40648d = 12288;
        c8998b6M24410d.setValue(string);
        return c8998b6M24410d;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m24406a(String str) {
        C8998b6 c8998b6 = new C8998b6("", 0);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8998b6.f40648d = 12320;
        c8998b6.f40646b = str;
        c8998b6.f40656l = EnumC9626z9.JS;
        return c8998b6;
    }

    /* JADX INFO: renamed from: b */
    public static C8998b6 m24407b(Bundle bundle) {
        if (bundle != null) {
            try {
                C8998b6 c8998b6 = (C8998b6) bundle.getParcelable("CounterReport.Object");
                if (c8998b6 != null) {
                    return c8998b6;
                }
            } catch (Throwable unused) {
                return new C8998b6("", 0);
            }
        }
        return new C8998b6("", 0);
    }

    /* JADX INFO: renamed from: b */
    public static C8998b6 m24408b(C8998b6 c8998b6) {
        return m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_FIRST_ACTIVATION);
    }

    /* JADX INFO: renamed from: c */
    public static C8998b6 m24409c(C8998b6 c8998b6) {
        return m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_INIT);
    }

    /* JADX INFO: renamed from: d */
    public static C8998b6 m24410d(C8998b6 c8998b6) {
        C8998b6 c8998b7 = new C8998b6("", 0);
        c8998b7.f40654j = c8998b6.f40654j;
        c8998b7.f40653i = c8998b6.f40653i;
        c8998b7.f40650f = c8998b6.f40650f;
        c8998b7.f40647c = c8998b6.f40647c;
        c8998b7.f40657m = c8998b6.f40657m;
        c8998b7.f40660p = c8998b6.f40660p;
        c8998b7.f40661q = c8998b6.f40661q;
        c8998b7.f40652h = c8998b6.f40652h;
        return c8998b7;
    }

    /* JADX INFO: renamed from: e */
    public static C8998b6 m24411e(C8998b6 c8998b6) {
        return m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_APP_UPDATE);
    }

    /* JADX INFO: renamed from: a */
    public final void m24412a(long j) {
        this.f40653i = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m24413a(EnumC9471ta enumC9471ta) {
        this.f40655k = enumC9471ta;
    }

    /* JADX INFO: renamed from: a */
    public final void m24414a(EnumC9626z9 enumC9626z9) {
        this.f40656l = enumC9626z9;
    }

    /* JADX INFO: renamed from: a */
    public final void m24415a(Boolean bool) {
        this.f40658n = bool;
    }

    /* JADX INFO: renamed from: a */
    public final void m24416a(Integer num) {
        this.f40659o = num;
    }

    /* JADX INFO: renamed from: a */
    public final void m24417a(String str, String str2) {
        if (this.f40650f == null) {
            this.f40650f = new Pair(str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Pair<String, String> m24418b() {
        return this.f40650f;
    }

    /* JADX INFO: renamed from: b */
    public final void m24419b(long j) {
        this.f40654j = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m24420b(String str) {
        this.f40647c = str;
    }

    /* JADX INFO: renamed from: c */
    public final Boolean m24421c() {
        return this.f40658n;
    }

    /* JADX INFO: renamed from: c */
    public final void m24422c(Bundle bundle) {
        this.f40657m = bundle;
    }

    /* JADX INFO: renamed from: c */
    public void mo24394c(String str) {
        this.f40652h = str;
    }

    /* JADX INFO: renamed from: d */
    public final long m24423d() {
        return this.f40653i;
    }

    /* JADX INFO: renamed from: d */
    public final Bundle m24424d(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putParcelable("CounterReport.Object", this);
        return bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final long m24425e() {
        return this.f40654j;
    }

    /* JADX INFO: renamed from: f */
    public final String m24426f() {
        return this.f40647c;
    }

    /* JADX INFO: renamed from: g */
    public final EnumC9471ta m24427g() {
        return this.f40655k;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final int getBytesTruncated() {
        return this.f40651g;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final int getCustomType() {
        return this.f40649e;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final Map<String, byte[]> getExtras() {
        return this.f40660p;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final String getName() {
        return this.f40645a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final int getType() {
        return this.f40648d;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final String getValue() {
        return this.f40646b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final byte[] getValueBytes() {
        String str = this.f40646b;
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 0);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final Integer getValueProtocolVersion() {
        return this.f40661q;
    }

    /* JADX INFO: renamed from: h */
    public final Integer m24428h() {
        return this.f40659o;
    }

    /* JADX INFO: renamed from: i */
    public final Bundle m24429i() {
        return this.f40657m;
    }

    /* JADX INFO: renamed from: j */
    public final String m24430j() {
        return this.f40652h;
    }

    /* JADX INFO: renamed from: k */
    public final EnumC9626z9 m24431k() {
        return this.f40656l;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m24432l() {
        return this.f40645a == null;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m24433m() {
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        return -1 == this.f40648d;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setBytesTruncated(int i) {
        this.f40651g = i;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setCustomType(int i) {
        this.f40649e = i;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setExtras(Map<String, byte[]> map) {
        this.f40660p = map;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public void setName(String str) {
        this.f40645a = str;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setType(int i) {
        this.f40648d = i;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public void setValue(String str) {
        this.f40646b = str;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public void setValueBytes(byte[] bArr) {
        this.f40646b = bArr == null ? null : new String(Base64.encode(bArr, 0));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.CounterReportApi
    public final void setValueProtocolVersion(Integer num) {
        this.f40661q = num;
    }

    public final String toString() {
        String str = this.f40645a;
        String str2 = EnumC9420rb.m25055a(this.f40648d).f41689b;
        String strSubstring = this.f40646b;
        if (strSubstring == null) {
            strSubstring = null;
        } else if (strSubstring.length() > 500) {
            strSubstring = strSubstring.substring(0, 500);
        }
        return vqo.m37488r(dm4.m18444q("[event: ", str, ", type: ", str2, ", value: "), strSubstring, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("CounterReport.Event", this.f40645a);
        bundle.putString("CounterReport.Value", this.f40646b);
        bundle.putInt("CounterReport.Type", this.f40648d);
        bundle.putInt("CounterReport.CustomType", this.f40649e);
        bundle.putInt("CounterReport.TRUNCATED", this.f40651g);
        bundle.putString("CounterReport.ProfileID", this.f40652h);
        bundle.putInt("CounterReport.UniquenessStatus", this.f40655k.f41851a);
        Bundle bundle2 = this.f40657m;
        if (bundle2 != null) {
            bundle.putParcelable("CounterReport.Payload", bundle2);
        }
        String str = this.f40647c;
        if (str != null) {
            bundle.putString("CounterReport.Environment", str);
        }
        Pair pair = this.f40650f;
        if (pair != null) {
            bundle.putString("CounterReport.AppEnvironmentDiffKey", (String) pair.first);
            bundle.putString("CounterReport.AppEnvironmentDiffValue", (String) pair.second);
        }
        bundle.putLong("CounterReport.CreationElapsedRealtime", this.f40653i);
        bundle.putLong("CounterReport.CreationTimestamp", this.f40654j);
        EnumC9626z9 enumC9626z9 = this.f40656l;
        if (enumC9626z9 != null) {
            bundle.putInt("CounterReport.Source", enumC9626z9.f42256a);
        }
        Boolean bool = this.f40658n;
        if (bool != null) {
            bundle.putBoolean("CounterReport.AttributionIdChanged", bool.booleanValue());
        }
        Integer num = this.f40659o;
        if (num != null) {
            bundle.putInt("CounterReport.OpenId", num.intValue());
        }
        bundle.putBundle("CounterReport.Extras", CollectionUtils.mapToBundle(this.f40660p));
        Integer num2 = this.f40661q;
        if (num2 != null) {
            bundle.putInt("CounterReport.ValueProtocolVersion", num2.intValue());
        }
        parcel.writeBundle(bundle);
    }
}
