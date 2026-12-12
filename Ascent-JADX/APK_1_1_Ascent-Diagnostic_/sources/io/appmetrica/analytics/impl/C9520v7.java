package io.appmetrica.analytics.impl;

import android.content.Context;
import android.location.Location;
import android.net.ConnectivityManager;
import io.appmetrica.analytics.coreapi.internal.system.NetworkType;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import kotlin.jvm.internal.Ref;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9520v7 {

    /* JADX INFO: renamed from: a */
    public final Context f41981a;

    /* JADX INFO: renamed from: b */
    public final int f41982b;

    /* JADX INFO: renamed from: c */
    public final C8678Oo f41983c;

    /* JADX INFO: renamed from: d */
    public final C8584L8 f41984d;

    /* JADX INFO: renamed from: e */
    public final C9253l0 f41985e;

    /* JADX INFO: renamed from: f */
    public final C8869W8 f41986f;

    /* JADX INFO: renamed from: g */
    public final C9598y7 f41987g;

    /* JADX INFO: renamed from: h */
    public final C8998b6 f41988h;

    public C9520v7(Context context, C9482tl c9482tl, int i, C8678Oo c8678Oo, C8584L8 c8584l8, C9253l0 c9253l0, C8869W8 c8869w8, C9598y7 c9598y7) {
        this.f41981a = context;
        this.f41982b = i;
        this.f41983c = c8678Oo;
        this.f41984d = c8584l8;
        this.f41985e = c9253l0;
        this.f41986f = c8869w8;
        this.f41987g = c9598y7;
        this.f41988h = c8584l8.f39783a;
    }

    public /* synthetic */ C9520v7(Context context, C9482tl c9482tl, int i, C8678Oo c8678Oo, C8584L8 c8584l8, C9478th c9478th, C9253l0 c9253l0) {
        this(context, c9482tl, i, c8678Oo, c8584l8, c9253l0, new C8869W8(), new C9598y7(c9478th));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static String m25252b() {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        C8521In c8521InM23621C = C8456Ga.f39436I.m23621C();
        C9494u7 c9494u7 = new C9494u7(objectRef);
        synchronized (c8521InM23621C) {
            c8521InM23621C.f39651b.mo23842a(c9494u7);
        }
        return (String) objectRef.element;
    }

    /* JADX INFO: renamed from: a */
    public final C9416r7 m25253a() {
        long jOptLong;
        C8990ap c8990ap;
        Double d;
        Double d2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Long l;
        String str;
        String str2;
        Integer numValueOf = Integer.valueOf(this.f41988h.f40649e);
        String name = this.f41988h.getName();
        String value = this.f41988h.getValue();
        C8678Oo c8678Oo = this.f41983c;
        int i = this.f41982b;
        synchronized (c8678Oo) {
            try {
                JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
                JSONObject jSONObjectOptJSONObject = jSONObjectM24018a.optJSONObject("numbers_of_type");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                jOptLong = jSONObjectOptJSONObject.optLong(String.valueOf(i));
                jSONObjectOptJSONObject.put(String.valueOf(i), 1 + jOptLong);
                c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("numbers_of_type", jSONObjectOptJSONObject));
            } catch (Throwable th) {
                throw th;
            }
        }
        Long lValueOf = Long.valueOf(jOptLong);
        C9598y7 c9598y7 = this.f41987g;
        c9598y7.getClass();
        InterfaceC9004bc interfaceC9004bcM23635m = C8456Ga.f39436I.m23635m();
        Location userLocation = interfaceC9004bcM23635m.getUserLocation();
        if (userLocation != null) {
            int i2 = C8990ap.f40627b;
            Location location = new Location(userLocation);
            String provider = location.getProvider();
            location.setProvider("");
            c8990ap = new C8990ap(location, provider);
        } else {
            Location systemLocation = interfaceC9004bcM23635m.getSystemLocation();
            c8990ap = systemLocation != null ? new C8990ap(new Location(systemLocation), "") : null;
        }
        boolean z = c9598y7.f42172a.f41865d;
        if (c8990ap != null) {
            Double dValueOf = Double.valueOf(c8990ap.getLatitude());
            Double dValueOf2 = Double.valueOf(c8990ap.getLongitude());
            Long lValueOf2 = Long.valueOf(c8990ap.getTime());
            Integer numValueOf2 = Integer.valueOf((int) c8990ap.getAccuracy());
            Integer numValueOf3 = Integer.valueOf((int) c8990ap.getBearing());
            Integer numValueOf4 = Integer.valueOf((int) c8990ap.getSpeed());
            Integer numValueOf5 = Integer.valueOf((int) c8990ap.getAltitude());
            String provider2 = c8990ap.getProvider();
            d = dValueOf2;
            l = lValueOf2;
            d2 = dValueOf;
            str2 = c8990ap.f40628a;
            num3 = numValueOf2;
            num2 = numValueOf3;
            num4 = numValueOf4;
            num = numValueOf5;
            str = provider2;
        } else {
            d = null;
            d2 = null;
            num = null;
            num2 = null;
            num3 = null;
            num4 = null;
            l = null;
            str = null;
            str2 = null;
        }
        C9546w7 c9546w7 = new C9546w7(Boolean.valueOf(z), d, d2, num, num2, num3, num4, l, str, str2);
        String str3 = this.f41988h.f40647c;
        C9253l0 c9253l0 = this.f41985e;
        String str4 = c9253l0.f41164a;
        Long lValueOf3 = Long.valueOf(c9253l0.f41165b);
        Integer numValueOf6 = Integer.valueOf(this.f41988h.f40651g);
        Context context = this.f41981a;
        C8668Oe c8668Oe = AbstractC8771Se.f40107a;
        Integer num5 = (Integer) AbstractC8771Se.f40109c.m24105a((NetworkType) SystemServiceUtils.accessSystemServiceSafelyOrDefault((ConnectivityManager) context.getSystemService("connectivity"), "getting connection type", "ConnectivityManager", NetworkType.UNDEFINED, new C8745Re()));
        num5.intValue();
        String strM25252b = m25252b();
        EnumC8843V8 enumC8843V8 = this.f41984d.f39784b;
        C8998b6 c8998b6 = this.f41988h;
        return new C9416r7(numValueOf, name, value, lValueOf, c9546w7, str3, str4, lValueOf3, numValueOf6, num5, strM25252b, enumC8843V8, c8998b6.f40652h, c8998b6.f40655k, c8998b6.f40656l, c8998b6.f40658n, c8998b6.f40659o, this.f41986f.fromModel(c8998b6.f40660p), this.f41988h.f40661q);
    }
}
