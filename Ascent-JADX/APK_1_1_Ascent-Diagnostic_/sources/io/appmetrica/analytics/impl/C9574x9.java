package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9574x9 {

    /* JADX INFO: renamed from: a */
    public final C9268lf f42116a;

    /* JADX INFO: renamed from: b */
    public final C8678Oo f42117b;

    /* JADX INFO: renamed from: c */
    public final C9404ql f42118c;

    /* JADX INFO: renamed from: d */
    public final C8945Z6 f42119d;

    /* JADX INFO: renamed from: e */
    public final C8817U8 f42120e;

    /* JADX INFO: renamed from: f */
    public final C9170hl f42121f;

    /* JADX INFO: renamed from: g */
    public final C9279m0 f42122g;

    /* JADX INFO: renamed from: h */
    public final C9258l5 f42123h;

    /* JADX INFO: renamed from: i */
    public final TimeProvider f42124i;

    /* JADX INFO: renamed from: j */
    public final int f42125j;

    /* JADX INFO: renamed from: k */
    public long f42126k;

    /* JADX INFO: renamed from: l */
    public int f42127l;

    public C9574x9(C9268lf c9268lf, C8678Oo c8678Oo, C9404ql c9404ql, C8945Z6 c8945z6, C9279m0 c9279m0, C8817U8 c8817u8, C9170hl c9170hl, int i, C9258l5 c9258l5, SystemTimeProvider systemTimeProvider) {
        this.f42116a = c9268lf;
        this.f42117b = c8678Oo;
        this.f42118c = c9404ql;
        this.f42119d = c8945z6;
        this.f42122g = c9279m0;
        this.f42120e = c8817u8;
        this.f42121f = c9170hl;
        this.f42125j = i;
        this.f42124i = systemTimeProvider;
        this.f42123h = c9258l5;
        this.f42126k = c9268lf.m24750i();
        this.f42127l = c9268lf.m24748h();
    }

    /* JADX INFO: renamed from: a */
    public final void m25335a(C8998b6 c8998b6, C9482tl c9482tl) {
        long jOptLong;
        Map map = c8998b6.f40660p;
        C9170hl c9170hl = this.f42121f;
        c9170hl.getClass();
        map.putAll(new HashMap(c9170hl.f40993b));
        c8998b6.mo24394c(this.f42116a.m24753j());
        c8998b6.f40659o = Integer.valueOf(this.f42117b.m23987b());
        C9253l0 c9253l0M24790a = this.f42122g.m24790a();
        C8817U8 c8817u8 = this.f42120e;
        c8817u8.getClass();
        InterfaceC8791T8 interfaceC8791T8 = (InterfaceC8791T8) c8817u8.f40199b.m24105a(EnumC9420rb.m25055a(c8998b6.f40648d));
        C8945Z6 c8945z6 = this.f42119d;
        C8584L8 c8584l8Mo24128a = interfaceC8791T8.mo24128a(c8998b6);
        int i = c8998b6.f40648d;
        C8678Oo c8678Oo = this.f42117b;
        C9520v7 c9520v7 = new C9520v7(c8945z6.f40474d, c9482tl, i, c8678Oo, c8584l8Mo24128a, (C9478th) c8945z6.f40475e.f41042k.m23307a(), c9253l0M24790a);
        Long lValueOf = Long.valueOf(c9482tl.f41889a);
        EnumC9534vl enumC9534vl = c9482tl.f41892d;
        Long lValueOf2 = Long.valueOf(c9482tl.f41890b);
        EnumC9420rb enumC9420rbM25055a = EnumC9420rb.m25055a(c9520v7.f41988h.f40648d);
        long j = 0;
        if (!AbstractC8533J9.f39691g.contains(EnumC9420rb.m25055a(i))) {
            synchronized (c8678Oo) {
                JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
                jOptLong = jSONObjectM24018a.optLong("global_number", 0L);
                c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("global_number", jOptLong + 1));
            }
            j = jOptLong;
        }
        ContentValues contentValuesFromModel = c8945z6.f40479i.fromModel(new C9442s7(lValueOf, enumC9534vl, lValueOf2, enumC9420rbM25055a, Long.valueOf(j), Long.valueOf(c9482tl.f41891c), c9520v7.m25253a()));
        Integer asInteger = contentValuesFromModel.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        asInteger.intValue();
        c8945z6.f40480j.f41313b.submit(contentValuesFromModel, AbstractC9537vo.f42038a.contains(asInteger));
        this.f42123h.f41182a.m23708h();
    }
}
