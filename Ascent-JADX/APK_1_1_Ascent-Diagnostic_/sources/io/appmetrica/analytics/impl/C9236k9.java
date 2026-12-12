package io.appmetrica.analytics.impl;

import java.util.HashMap;
import java.util.LinkedList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9236k9 extends AbstractC8850Vf {

    /* JADX INFO: renamed from: a */
    public final C8386Di f41110a;

    /* JADX INFO: renamed from: b */
    public final HashMap f41111b;

    /* JADX INFO: renamed from: c */
    public final C8372D4 f41112c;

    public C9236k9(C9206j5 c9206j5) {
        C8386Di c8386Di = new C8386Di(c9206j5);
        this.f41110a = c8386Di;
        this.f41112c = new C8372D4(c8386Di);
        this.f41111b = m24667a(c9206j5);
    }

    /* JADX INFO: renamed from: a */
    public final C8386Di m24665a() {
        return this.f41110a;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC8560Ka m24666a(EnumC9420rb enumC9420rb) {
        return (AbstractC8560Ka) this.f41111b.get(enumC9420rb);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8850Vf
    /* JADX INFO: renamed from: a */
    public final AbstractC9210j9 mo23952a(int i) {
        LinkedList linkedList = new LinkedList();
        EnumC9420rb enumC9420rbM25055a = EnumC9420rb.m25055a(i);
        C8372D4 c8372d4 = this.f41112c;
        if (c8372d4 != null) {
            c8372d4.m23465a(enumC9420rbM25055a, linkedList);
        }
        AbstractC8560Ka abstractC8560Ka = (AbstractC8560Ka) this.f41111b.get(enumC9420rbM25055a);
        if (abstractC8560Ka != null) {
            abstractC8560Ka.mo23610a(linkedList);
        }
        return new C9184i9(linkedList);
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m24667a(C9206j5 c9206j5) {
        HashMap map = new HashMap();
        map.put(EnumC9420rb.EVENT_TYPE_ACTIVATION, new C9148h(this.f41110a, c9206j5.f41033b));
        map.put(EnumC9420rb.EVENT_TYPE_START, new C9014bm(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_REGULAR, new C8592Lg(this.f41110a));
        C9602yb c9602yb = new C9602yb(this.f41110a);
        map.put(EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_PROTOBUF, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_CUSTOM_PROTOBUF, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_SEND_REFERRER, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_CUSTOM_EVENT, c9602yb);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_SET_SESSION_EXTRA;
        C8386Di c8386Di = this.f41110a;
        map.put(enumC9420rb, new C8882Wl(c8386Di, c8386Di.f39286t));
        map.put(EnumC9420rb.EVENT_TYPE_APP_OPEN, new C8773Sg(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_PURGE_BUFFER, new C9165hg(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_CURRENT_SESSION_NATIVE_CRASH_PROTOBUF, new C8452G6(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_PREV_SESSION_NATIVE_CRASH_PROTOBUF, new C8591Lf(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_FROM_FILE, new C9381po(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_PREV_SESSION_EXCEPTION_UNHANDLED_FROM_FILE, new C8617Mf(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_PROTOBUF, new C9355oo(this.f41110a));
        map.put(EnumC9420rb.EVENT_TYPE_ANR, c9602yb);
        EnumC9420rb enumC9420rb2 = EnumC9420rb.EVENT_TYPE_APP_ENVIRONMENT_UPDATED;
        C8386Di c8386Di2 = this.f41110a;
        map.put(enumC9420rb2, new C8882Wl(c8386Di2, c8386Di2.f39271e));
        EnumC9420rb enumC9420rb3 = EnumC9420rb.EVENT_TYPE_APP_ENVIRONMENT_CLEARED;
        C8386Di c8386Di3 = this.f41110a;
        map.put(enumC9420rb3, new C8882Wl(c8386Di3, c8386Di3.f39272f));
        map.put(EnumC9420rb.EVENT_TYPE_SEND_USER_PROFILE, c9602yb);
        EnumC9420rb enumC9420rb4 = EnumC9420rb.EVENT_TYPE_SET_USER_PROFILE_ID;
        C8386Di c8386Di4 = this.f41110a;
        map.put(enumC9420rb4, new C8882Wl(c8386Di4, c8386Di4.f39277k));
        map.put(EnumC9420rb.EVENT_TYPE_SEND_REVENUE_EVENT, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_SEND_AD_REVENUE_EVENT, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_CLEANUP, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_SEND_ECOMMERCE_EVENT, c9602yb);
        map.put(EnumC9420rb.EVENT_TYPE_WEBVIEW_SYNC, c9602yb);
        map.put(EnumC9420rb.EVENT_CLIENT_EXTERNAL_ATTRIBUTION, new C8766S9(this.f41110a));
        return map;
    }

    /* JADX INFO: renamed from: a */
    public final void m24668a(EnumC9420rb enumC9420rb, AbstractC8560Ka abstractC8560Ka) {
        this.f41111b.put(enumC9420rb, abstractC8560Ka);
    }
}
