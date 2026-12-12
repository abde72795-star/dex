package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import io.appmetrica.analytics.coreapi.internal.executors.InterruptionSafeThread;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import p000.n7i;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8690Pa implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final Context f39938a;

    /* JADX INFO: renamed from: b */
    public final String f39939b = "huawei";

    public C8690Pa(Context context) {
        this.f39938a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23997a(InterfaceC9451sg interfaceC9451sg, C8690Pa c8690Pa) {
        InterfaceC8306Ag c9607yg;
        Context context = c8690Pa.f39938a;
        try {
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse("content://com.huawei.appmarket.commondata/item/5"), null, null, new String[]{context.getPackageName()}, null);
            if (cursorQuery == null) {
                throw new IllegalStateException("Not found content provider");
            }
            try {
                if (!cursorQuery.moveToFirst()) {
                    throw new IllegalStateException("Cursor is empty");
                }
                String string = cursorQuery.getString(0);
                if (string == null || StringsKt.isBlank(string)) {
                    throw new IllegalStateException("Referrer is empty");
                }
                c9607yg = new C9633zg(new C9399qg(string, cursorQuery.getLong(1), cursorQuery.getLong(2), 3));
                CloseableKt.closeFinally(cursorQuery, null);
                interfaceC9451sg.mo20532a(c9607yg);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(cursorQuery, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            c9607yg = new C9607yg("Failed to get referrer from huawei content provider", th3);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f39939b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        C8492Hk c8492Hk = C8456Ga.f39436I.f39448d;
        n7i n7iVar = new n7i();
        n7iVar.f62751c = interfaceC9451sg;
        n7iVar.f62752d = this;
        c8492Hk.f39556a.getClass();
        new InterruptionSafeThread(n7iVar, "IAA-SHMSR-" + ThreadFactoryC8641Nd.f39860a.incrementAndGet()).start();
    }
}
