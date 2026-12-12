package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9361p4 {

    /* JADX INFO: renamed from: a */
    public final Object f41459a;

    /* JADX INFO: renamed from: b */
    public final C9362p5 f41460b;

    /* JADX INFO: renamed from: c */
    public final HashMap f41461c;

    /* JADX INFO: renamed from: d */
    public final C8586La f41462d;

    /* JADX INFO: renamed from: e */
    public final Context f41463e;

    /* JADX INFO: renamed from: f */
    public final C9569x4 f41464f;

    public C9361p4(Context context, C9362p5 c9362p5) {
        this(context, c9362p5, new C9569x4());
    }

    public C9361p4(Context context, C9362p5 c9362p5, C9569x4 c9569x4) {
        this.f41459a = new Object();
        this.f41461c = new HashMap();
        this.f41462d = new C8586La();
        this.f41463e = context.getApplicationContext();
        this.f41460b = c9362p5;
        this.f41464f = c9569x4;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9491u4 m24943a(C9075e4 c9075e4, C8346C4 c8346c4) {
        InterfaceC9491u4 interfaceC9491u4Mo23346a;
        synchronized (this.f41459a) {
            try {
                interfaceC9491u4Mo23346a = (InterfaceC9491u4) this.f41461c.get(c9075e4);
                if (interfaceC9491u4Mo23346a == null) {
                    this.f41464f.getClass();
                    interfaceC9491u4Mo23346a = C9569x4.m25326a(c9075e4).mo23346a(this.f41463e, this.f41460b, c9075e4, c8346c4);
                    this.f41461c.put(c9075e4, interfaceC9491u4Mo23346a);
                    this.f41462d.m23857a(new C9335o4(c9075e4.f40804b, c9075e4.f40805c, c9075e4.f40806d), c9075e4);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return interfaceC9491u4Mo23346a;
    }

    /* JADX INFO: renamed from: a */
    public final void m24944a(String str, Integer num, String str2) {
        synchronized (this.f41459a) {
            try {
                C8586La c8586La = this.f41462d;
                Collection collection = (Collection) c8586La.f39787a.remove(new C9335o4(str, num, str2));
                if (!AbstractC8444Fo.m23593a(collection)) {
                    collection.size();
                    ArrayList arrayList = new ArrayList(collection.size());
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        arrayList.add((InterfaceC9491u4) this.f41461c.remove((C9075e4) it.next()));
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC9491u4) it2.next()).mo23685a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
