package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9027c8 {

    /* JADX INFO: renamed from: a */
    public final Context f40692a;

    /* JADX INFO: renamed from: b */
    public final ProtobufStateStorage f40693b;

    /* JADX INFO: renamed from: c */
    public final AbstractC9079e8 f40694c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC9511uo f40695d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC9146gn f40696e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC9350oj f40697f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC9298mj f40698g;

    /* JADX INFO: renamed from: h */
    public final InterfaceC8660O6 f40699h;

    /* JADX INFO: renamed from: i */
    public InterfaceC9053d8 f40700i;

    public AbstractC9027c8(Context context, ProtobufStateStorage protobufStateStorage, AbstractC9079e8 abstractC9079e8, InterfaceC9511uo interfaceC9511uo, InterfaceC9146gn interfaceC9146gn, InterfaceC9350oj interfaceC9350oj, InterfaceC9298mj interfaceC9298mj, InterfaceC8660O6 interfaceC8660O6, InterfaceC9053d8 interfaceC9053d8) {
        this.f40692a = context;
        this.f40693b = protobufStateStorage;
        this.f40694c = abstractC9079e8;
        this.f40695d = interfaceC9511uo;
        this.f40696e = interfaceC9146gn;
        this.f40697f = interfaceC9350oj;
        this.f40698g = interfaceC9298mj;
        this.f40699h = interfaceC8660O6;
        this.f40700i = interfaceC9053d8;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized InterfaceC9053d8 m24453a() {
        return this.f40700i;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9157h8 m24454a(InterfaceC9157h8 interfaceC9157h8) {
        InterfaceC9157h8 interfaceC9157h8M24457c;
        this.f40699h.mo23464a(this.f40692a);
        synchronized (this) {
            m24456b(interfaceC9157h8);
            interfaceC9157h8M24457c = m24457c();
        }
        return interfaceC9157h8M24457c;
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC9157h8 m24455b() {
        this.f40699h.mo23464a(this.f40692a);
        return m24457c();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m24456b(InterfaceC9157h8 interfaceC9157h8) {
        try {
            boolean z = false;
            if (interfaceC9157h8.mo23569a() == EnumC9131g8.f40892c) {
                return false;
            }
            if (Intrinsics.areEqual(interfaceC9157h8, this.f40700i.mo23681b())) {
                return false;
            }
            List listMo23680a = (List) this.f40695d.invoke(this.f40700i.mo23680a(), interfaceC9157h8);
            boolean z2 = listMo23680a != null;
            if (listMo23680a == null) {
                listMo23680a = this.f40700i.mo23680a();
            }
            if (this.f40694c.mo23994a(interfaceC9157h8, this.f40700i.mo23681b())) {
                z = true;
            } else {
                interfaceC9157h8 = (InterfaceC9157h8) this.f40700i.mo23681b();
            }
            if (z || z2) {
                InterfaceC9053d8 interfaceC9053d8 = this.f40700i;
                InterfaceC9053d8 interfaceC9053d9 = (InterfaceC9053d8) this.f40696e.invoke(interfaceC9157h8, listMo23680a);
                this.f40700i = interfaceC9053d9;
                this.f40693b.save(interfaceC9053d9);
                AbstractC9610yj.m25424a("Update distribution data: %s -> %s", interfaceC9053d8, this.f40700i);
            }
            return z;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized InterfaceC9157h8 m24457c() {
        try {
            if (!this.f40698g.mo23482a()) {
                InterfaceC9157h8 interfaceC9157h8 = (InterfaceC9157h8) this.f40697f.invoke();
                this.f40698g.mo23483b();
                if (interfaceC9157h8 != null) {
                    m24456b(interfaceC9157h8);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (InterfaceC9157h8) this.f40700i.mo23681b();
    }
}
