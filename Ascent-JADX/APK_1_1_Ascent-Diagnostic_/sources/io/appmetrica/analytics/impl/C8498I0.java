package io.appmetrica.analytics.impl;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.ModulesFacade;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.bjb;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8498I0 {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f39597a;

    /* JADX INFO: renamed from: b */
    public final C8768Sb f39598b;

    /* JADX INFO: renamed from: c */
    public final C8794Tb f39599c;

    /* JADX INFO: renamed from: d */
    public final C8846Vb f39600d;

    public C8498I0() {
        C8342C0 c8342c0M24974d = C9387q4.m24967l().m24974d();
        this.f39597a = c8342c0M24974d;
        this.f39598b = new C8768Sb(c8342c0M24974d);
        this.f39599c = new C8794Tb();
        this.f39600d = new C8846Vb();
    }

    /* JADX INFO: renamed from: a */
    public static final void m23720a(C8498I0 c8498i0, String str, String str2, String str3) {
        List list;
        Context contextM24022a;
        C8846Vb c8846Vb = c8498i0.f39600d;
        c8846Vb.getClass();
        if (str == null) {
            str = AbstractJsonLexerKt.NULL;
        }
        Pair pairM27355to = TuplesKt.m27355to("sender", str);
        if (str2 == null) {
            str2 = AbstractJsonLexerKt.NULL;
        }
        Pair pairM27355to2 = TuplesKt.m27355to("event", str2);
        if (str3 == null) {
            str3 = AbstractJsonLexerKt.NULL;
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(pairM27355to, pairM27355to2, TuplesKt.m27355to(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str3));
        ModuleEvent.Builder builderWithName = ModuleEvent.newBuilder(4).withName("appmetrica_system_event_42");
        synchronized (c8846Vb) {
            try {
                if (c8846Vb.f40269a == null && (contextM24022a = C9387q4.m24967l().f41504g.m24022a()) != null) {
                    c8846Vb.f40269a = CollectionsKt.listOf((Object[]) new InterfaceC9486u[]{new C9085ee(), new C9640zn(contextM24022a), new C9017bp()});
                }
                list = c8846Vb.f40269a;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC9486u) it.next()).mo24445a(linkedHashMapM27461e);
            }
        }
        ModulesFacade.reportEvent(builderWithName.withAttributes(linkedHashMapM27461e).build());
    }

    /* JADX INFO: renamed from: a */
    public final void m23721a(String str, String str2, String str3) {
        C8768Sb c8768Sb = this.f39598b;
        if (!c8768Sb.f40098c.validate(null).getIsValid() || !c8768Sb.f40099d.validate(str).getIsValid() || !c8768Sb.f40100e.validate(str2).getIsValid() || !c8768Sb.f40101f.validate(str3).getIsValid()) {
            StringBuilder sbM18444q = dm4.m18444q("Failed report event from sender: ", str, " with name = ", str2, " and payload = ");
            sbM18444q.append(str3);
            PublicLogger.INSTANCE.getAnonymousInstance().warning("[AppMetricaLibraryAdapterProxy]".concat(sbM18444q.toString()), new Object[0]);
            return;
        }
        this.f39599c.getClass();
        IHandlerExecutor iHandlerExecutorM24536a = C9387q4.m24967l().f41500c.m24536a();
        bjb bjbVar = new bjb();
        bjbVar.f6580c = this;
        bjbVar.f6581d = str;
        bjbVar.f6582e = str2;
        bjbVar.f6583f = str3;
        ((C8637N9) iHandlerExecutorM24536a).f39857b.post(bjbVar);
    }
}
