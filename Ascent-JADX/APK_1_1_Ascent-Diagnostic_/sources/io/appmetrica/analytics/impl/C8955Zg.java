package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.HashMap;
import java.util.Set;
import p000.kcv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8955Zg {

    /* JADX INFO: renamed from: a */
    public final Context f40492a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8311Al f40493b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9623z6 f40494c;

    /* JADX INFO: renamed from: d */
    public final C8379Db f40495d = new C8379Db();

    /* JADX INFO: renamed from: e */
    public final C8346C4 f40496e = new C8346C4(new C9561wm(), new C8320B4(), null);

    /* JADX INFO: renamed from: f */
    public final Consumer f40497f;

    public C8955Zg(Context context, InterfaceC9363p6 interfaceC9363p6, EnumC9420rb enumC9420rb, InterfaceC8311Al interfaceC8311Al, InterfaceC9623z6 interfaceC9623z6) {
        this.f40492a = context;
        this.f40493b = interfaceC8311Al;
        this.f40494c = interfaceC9623z6;
        kcv kcvVar = new kcv();
        kcvVar.f47504a = enumC9420rb;
        kcvVar.f47505b = this;
        kcvVar.f47506c = interfaceC9363p6;
        this.f40497f = kcvVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24343a(EnumC9420rb enumC9420rb, C8955Zg c8955Zg, InterfaceC9363p6 interfaceC9363p6, C9628zb c9628zb) {
        String str = c9628zb.f42264h;
        C9075e4 c9075e4 = new C9075e4(str, c9628zb.f42261e, c9628zb.f42262f, c9628zb.f42263g, c9628zb.f42265i);
        String str2 = c9628zb.f42258b;
        byte[] bArr = c9628zb.f42257a;
        int i = c9628zb.f42259c;
        HashMap map = c9628zb.f42260d;
        String str3 = c9628zb.f42266j;
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(str);
        long jM24809a = ((C9289ma) c8955Zg.f40494c).m24809a(c9628zb);
        Set set = AbstractC8533J9.f39685a;
        C8996b4 c8996b4 = new C8996b4(bArr, str2, enumC9420rb.f41688a, orCreatePublicLogger);
        c8996b4.m24419b(jM24809a);
        c8996b4.f40639r = map;
        c8996b4.f40651g = i;
        c8996b4.f40647c = str3;
        ((C8903Xg) interfaceC9363p6).m24262a(c9075e4, c8996b4, c8955Zg.f40496e);
    }
}
