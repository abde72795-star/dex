package io.appmetrica.analytics.impl;

import kotlin.text.StringsKt;
import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ej */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class BinderC9090ej extends AbstractBinderC8378Da {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9142gj f40822a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceConnectionC9116fj f40823b;

    public BinderC9090ej(C9142gj c9142gj, ServiceConnectionC9116fj serviceConnectionC9116fj) {
        this.f40822a = c9142gj;
        this.f40823b = serviceConnectionC9116fj;
    }

    @Override // io.appmetrica.analytics.impl.AbstractBinderC8378Da
    /* JADX INFO: renamed from: a */
    public final void mo23474a(int i, String str) {
        C9142gj.m24555a(this.f40822a, this.f40823b);
        this.f40823b.f40859a.mo20532a(new C9607yg(u3a.m36343f(i, "RuStore referrer error ", ": ", str), null, 2, null));
    }

    @Override // io.appmetrica.analytics.impl.AbstractBinderC8378Da
    /* JADX INFO: renamed from: a */
    public final void mo23475a(String str) {
        InterfaceC8306Ag c9607yg;
        C9142gj.m24555a(this.f40822a, this.f40823b);
        InterfaceC9451sg interfaceC9451sg = this.f40823b.f40859a;
        this.f40822a.getClass();
        if (str == null || StringsKt.isBlank(str)) {
            c9607yg = new C9607yg("RuStore referrer payload is empty", null, 2, null);
        } else {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.getString("REFERRER_ID_KEY");
                c9607yg = StringsKt.isBlank(string) ? new C9607yg("RuStore referrer id is empty", null, 2, null) : new C9633zg(new C9399qg(string, jSONObject.optLong("RECEIVED_TIMESTAMP_KEY") / 1000, jSONObject.optLong("INSTALL_APP_TIMESTAMP_KEY") / 1000, 4));
            } catch (Throwable th) {
                c9607yg = new C9607yg("Failed to parse RuStore referrer payload", th);
            }
        }
        interfaceC9451sg.mo20532a(c9607yg);
    }
}
