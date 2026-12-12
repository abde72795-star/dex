package io.appmetrica.analytics.impl;

import android.content.Context;
import android.net.ConnectivityManager;
import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import io.appmetrica.analytics.coreapi.internal.system.NetworkType;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import java.util.EnumSet;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8321B5 implements IExecutionPolicy {

    /* JADX INFO: renamed from: a */
    public final Context f39136a;

    /* JADX INFO: renamed from: b */
    public final C9200j f39137b = C8456Ga.m23618k().m23625b();

    /* JADX INFO: renamed from: c */
    public final EnumSet f39138c = EnumSet.of(NetworkType.OFFLINE);

    /* JADX INFO: renamed from: d */
    public final String f39139d = "connection based";

    public C8321B5(Context context) {
        this.f39136a = context;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final boolean canBeExecuted() {
        C9200j c9200j = this.f39137b;
        Context context = this.f39136a;
        c9200j.getClass();
        C8668Oe c8668Oe = AbstractC8771Se.f40107a;
        return !this.f39138c.contains((NetworkType) SystemServiceUtils.accessSystemServiceSafelyOrDefault((ConnectivityManager) context.getSystemService("connectivity"), "getting connection type", "ConnectivityManager", NetworkType.UNDEFINED, new C8745Re()));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final String description() {
        return this.f39139d;
    }
}
