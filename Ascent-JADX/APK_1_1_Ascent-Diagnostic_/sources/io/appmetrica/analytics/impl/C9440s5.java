package io.appmetrica.analytics.impl;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9440s5 implements InterfaceC8781So {

    /* JADX INFO: renamed from: a */
    public final List f41761a;

    public C9440s5(List<? extends Pair<String, ? extends InterfaceC8781So>> list) {
        this.f41761a = list;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24118a() {
        Iterator it = this.f41761a.iterator();
        while (it.hasNext()) {
            ((InterfaceC8781So) ((Pair) it.next()).getSecond()).mo24118a();
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24119a(String str) {
        Iterator it = this.f41761a.iterator();
        while (it.hasNext()) {
            ((InterfaceC8781So) ((Pair) it.next()).getSecond()).mo24119a(str);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: b */
    public final String mo24120b() {
        Iterator it = this.f41761a.iterator();
        while (it.hasNext()) {
            String strMo24120b = ((InterfaceC8781So) ((Pair) it.next()).getSecond()).mo24120b();
            if (strMo24120b != null && strMo24120b.length() > 0) {
                return strMo24120b;
            }
        }
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    public final void flushAsync() {
        Iterator it = this.f41761a.iterator();
        while (it.hasNext()) {
            ((InterfaceC8781So) ((Pair) it.next()).getSecond()).flushAsync();
        }
    }
}
