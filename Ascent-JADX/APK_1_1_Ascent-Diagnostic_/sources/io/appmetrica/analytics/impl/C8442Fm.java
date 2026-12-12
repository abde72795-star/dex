package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8442Fm implements InterfaceC8520Im {

    /* JADX INFO: renamed from: a */
    public volatile C8390Dm f39403a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f39404b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public final C8390Dm m23574a() {
        C8390Dm c8390Dm = this.f39403a;
        if (c8390Dm != null) {
            return c8390Dm;
        }
        Intrinsics.throwUninitializedPropertyAccessException("startupState");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m23575a(Context context) {
        String strOptStringOrNull;
        ProtobufStateStorage<Object> protobufStateStorageCreate = ((AbstractC9380pn) C9328nn.m24874a(C8494Hm.class)).create(context);
        C8652No c8652NoM24097a = C8456Ga.m23618k().m23622D().m24097a();
        synchronized (c8652NoM24097a) {
            strOptStringOrNull = JsonUtils.optStringOrNull(c8652NoM24097a.f39878a.m24018a(), "device_id");
        }
        mo23495a(new C8390Dm(strOptStringOrNull, c8652NoM24097a.m23939a(), (C8494Hm) protobufStateStorageCreate.read()));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final void mo23495a(C8390Dm c8390Dm) {
        this.f39403a = c8390Dm;
        Iterator it = this.f39404b.iterator();
        while (it.hasNext()) {
            ((InterfaceC8520Im) it.next()).mo23495a(c8390Dm);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23576a(InterfaceC8520Im interfaceC8520Im) {
        this.f39404b.add(interfaceC8520Im);
        if (this.f39403a != null) {
            C8390Dm c8390Dm = this.f39403a;
            if (c8390Dm != null) {
                interfaceC8520Im.mo23495a(c8390Dm);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("startupState");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23577b(InterfaceC8520Im interfaceC8520Im) {
        this.f39404b.remove(interfaceC8520Im);
    }
}
