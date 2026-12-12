package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9362p5 {

    /* JADX INFO: renamed from: a */
    public final HashMap f41465a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f41466b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final Context f41467c;

    public C9362p5(Context context) {
        this.f41467c = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC8871Wa m24945a(C9024c5 c9024c5, C8346C4 c8346c4, InterfaceC9000b8 interfaceC9000b8, HashMap map) {
        InterfaceC8871Wa interfaceC8871Wa = (InterfaceC8871Wa) map.get(c9024c5.toString());
        if (interfaceC8871Wa != null) {
            interfaceC8871Wa.mo23656a(c8346c4);
            return interfaceC8871Wa;
        }
        InterfaceC8871Wa interfaceC8871WaMo23704a = interfaceC9000b8.mo23704a(this.f41467c, c9024c5, c8346c4);
        map.put(c9024c5.toString(), interfaceC8871WaMo23704a);
        return interfaceC8871WaMo23704a;
    }
}
