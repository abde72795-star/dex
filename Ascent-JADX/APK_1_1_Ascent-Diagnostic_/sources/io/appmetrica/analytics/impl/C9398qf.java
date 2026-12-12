package io.appmetrica.analytics.impl;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9398qf implements InterfaceC9511uo {

    /* JADX INFO: renamed from: a */
    public final boolean f41545a;

    public C9398qf(C9450sf c9450sf) {
        boolean z;
        List<C9424rf> list = c9450sf.f41791b;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C9424rf) it.next()).f41693c == EnumC9131g8.f40893d) {
                    z = false;
                }
            }
            z = true;
        }
        this.f41545a = z;
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C9424rf> invoke(List<? extends C9424rf> list, C8435Ff c8435Ff) {
        C9424rf c9424rf = new C9424rf(c8435Ff.f39394a, c8435Ff.f39395b, c8435Ff.f39398e);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C9424rf) it.next()).f41693c == c8435Ff.f39398e) {
                    if (c9424rf.f41693c == EnumC9131g8.f40893d && this.f41545a) {
                        return CollectionsKt.m27409L(list, c9424rf);
                    }
                    return null;
                }
            }
        }
        return CollectionsKt.m27409L(list, c9424rf);
    }
}
