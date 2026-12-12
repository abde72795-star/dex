package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineDispatcher;
import p000.a45;
import p000.cr1;
import p000.do9;
import p000.en9;
import p000.eqk;
import p000.g52;
import p000.ie6;
import p000.ls2;
import p000.lus;
import p000.u47;
import p000.x25;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "com.google.firebase-firebase-sessions"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a */
    public static final eqk f14952a = eqk.m19650a(Context.class);

    /* JADX INFO: renamed from: b */
    public static final eqk f14953b = eqk.m19650a(en9.class);

    /* JADX INFO: renamed from: c */
    public static final eqk f14954c = eqk.m19650a(FirebaseInstallationsApi.class);

    /* JADX INFO: renamed from: d */
    public static final eqk f14955d = new eqk(g52.class, CoroutineDispatcher.class);

    /* JADX INFO: renamed from: e */
    public static final eqk f14956e = new eqk(ls2.class, CoroutineDispatcher.class);

    /* JADX INFO: renamed from: f */
    public static final eqk f14957f = eqk.m19650a(lus.class);

    /* JADX INFO: renamed from: g */
    public static final eqk f14958g = eqk.m19650a(ie6.class);

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46457b = z25.m46457b(do9.class);
        x25VarM46457b.f96522a = "fire-sessions";
        x25VarM46457b.m38747a(u47.m36372a(f14958g));
        final byte b = 0;
        x25VarM46457b.f96527f = new a45() { // from class: to9
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b) {
                    case 0:
                        return (do9) ((ie6) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14958g)).f37868p.get();
                    default:
                        Context context = (Context) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14952a);
                        CoroutineContext coroutineContext = (CoroutineContext) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14955d);
                        CoroutineContext coroutineContext2 = (CoroutineContext) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14956e);
                        en9 en9Var = (en9) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14953b);
                        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14954c);
                        skk skkVarMo33706f = rqlVar.mo33706f(FirebaseSessionsRegistrar.f14957f);
                        ie6 ie6Var = new ie6();
                        ie6Var.f37853a = rfc.m34525a(en9Var);
                        rfc rfcVarM34525a = rfc.m34525a(context);
                        ie6Var.f37854b = rfcVarM34525a;
                        s7e s7eVar = new s7e();
                        s7eVar.f82435a = rfcVarM34525a;
                        ie6Var.f37855c = lm7.m29086a(s7eVar);
                        ie6Var.f37856d = lm7.m29086a(lo9.f58312a);
                        ie6Var.f37857e = rfc.m34525a(firebaseInstallationsApi);
                        rfc rfcVar = ie6Var.f37853a;
                        io9 io9Var = new io9();
                        io9Var.f42761a = rfcVar;
                        ie6Var.f37858f = lm7.m29086a(io9Var);
                        rfc rfcVarM34525a2 = rfc.m34525a(coroutineContext2);
                        ie6Var.f37859g = rfcVarM34525a2;
                        okk okkVar = ie6Var.f37858f;
                        lhl lhlVar = new lhl();
                        lhlVar.f57858a = okkVar;
                        lhlVar.f57859b = rfcVarM34525a2;
                        ie6Var.f37860h = lm7.m29086a(lhlVar);
                        ie6Var.f37861i = rfc.m34525a(coroutineContext);
                        rfc rfcVar2 = ie6Var.f37854b;
                        rfc rfcVar3 = ie6Var.f37859g;
                        jo9 jo9Var = new jo9();
                        jo9Var.f45582a = rfcVar2;
                        jo9Var.f45583b = rfcVar3;
                        okk okkVarM29086a = lm7.m29086a(jo9Var);
                        rfc rfcVar4 = ie6Var.f37861i;
                        okk okkVar2 = ie6Var.f37856d;
                        nmn nmnVar = new nmn();
                        nmnVar.f63806a = rfcVar4;
                        nmnVar.f63807b = okkVar2;
                        nmnVar.f63808c = okkVarM29086a;
                        okk okkVarM29086a2 = lm7.m29086a(nmnVar);
                        okk okkVar3 = ie6Var.f37856d;
                        rfc rfcVar5 = ie6Var.f37857e;
                        okk okkVar4 = ie6Var.f37858f;
                        okk okkVar5 = ie6Var.f37860h;
                        mhl mhlVar = new mhl();
                        mhlVar.f60486a = okkVar3;
                        mhlVar.f60487b = rfcVar5;
                        mhlVar.f60488c = okkVar4;
                        mhlVar.f60489d = okkVar5;
                        mhlVar.f60490e = okkVarM29086a2;
                        okk okkVarM29086a3 = lm7.m29086a(mhlVar);
                        okk okkVar6 = ie6Var.f37855c;
                        tkn tknVar = new tkn();
                        tknVar.f86473a = okkVar6;
                        tknVar.f86474b = okkVarM29086a3;
                        ie6Var.f37862j = lm7.m29086a(tknVar);
                        okk okkVarM29086a4 = lm7.m29086a(no9.f63934a);
                        ie6Var.f37863k = okkVarM29086a4;
                        okk okkVar7 = ie6Var.f37856d;
                        win winVar = new win();
                        winVar.f94816a = okkVar7;
                        winVar.f94817b = okkVarM29086a4;
                        ie6Var.f37864l = lm7.m29086a(winVar);
                        rfc rfcVarM34525a3 = rfc.m34525a(skkVarMo33706f);
                        ip8 ip8Var = new ip8();
                        ip8Var.f42825a = rfcVarM34525a3;
                        okk okkVarM29086a5 = lm7.m29086a(ip8Var);
                        rfc rfcVar6 = ie6Var.f37853a;
                        rfc rfcVar7 = ie6Var.f37857e;
                        okk okkVar8 = ie6Var.f37862j;
                        rfc rfcVar8 = ie6Var.f37861i;
                        uin uinVar = new uin();
                        uinVar.f89186a = rfcVar6;
                        uinVar.f89187b = rfcVar7;
                        uinVar.f89188c = okkVar8;
                        uinVar.f89189d = okkVarM29086a5;
                        uinVar.f89190e = rfcVar8;
                        ie6Var.f37865m = lm7.m29086a(uinVar);
                        okk okkVar9 = ie6Var.f37864l;
                        jin jinVar = new jin();
                        jinVar.f45034a = okkVar9;
                        okk okkVarM29086a6 = lm7.m29086a(jinVar);
                        rfc rfcVar9 = ie6Var.f37854b;
                        rfc rfcVar10 = ie6Var.f37859g;
                        ko9 ko9Var = new ko9();
                        ko9Var.f48271a = rfcVar9;
                        ko9Var.f48272b = rfcVar10;
                        ko9Var.f48273c = okkVarM29086a6;
                        ie6Var.f37866n = lm7.m29086a(ko9Var);
                        rfc rfcVar11 = ie6Var.f37854b;
                        okk okkVar10 = ie6Var.f37863k;
                        ick ickVar = new ick();
                        ickVar.f37758a = rfcVar11;
                        ickVar.f37759b = okkVar10;
                        okk okkVarM29086a7 = lm7.m29086a(ickVar);
                        okk okkVar11 = ie6Var.f37862j;
                        okk okkVar12 = ie6Var.f37864l;
                        okk okkVar13 = ie6Var.f37865m;
                        okk okkVar14 = ie6Var.f37856d;
                        okk okkVar15 = ie6Var.f37866n;
                        rfc rfcVar12 = ie6Var.f37861i;
                        g1o g1oVar = new g1o();
                        g1oVar.f31229a = okkVar11;
                        g1oVar.f31230b = okkVar12;
                        g1oVar.f31231c = okkVar13;
                        g1oVar.f31232d = okkVar14;
                        g1oVar.f31233e = okkVar15;
                        g1oVar.f31234f = okkVarM29086a7;
                        g1oVar.f31235g = rfcVar12;
                        okk okkVarM29086a8 = lm7.m29086a(g1oVar);
                        ie6Var.f37867o = okkVarM29086a8;
                        okn oknVar = new okn();
                        oknVar.f67782a = okkVarM29086a8;
                        okk okkVarM29086a9 = lm7.m29086a(oknVar);
                        rfc rfcVar13 = ie6Var.f37853a;
                        okk okkVar16 = ie6Var.f37862j;
                        rfc rfcVar14 = ie6Var.f37861i;
                        uo9 uo9Var = new uo9();
                        uo9Var.f89654a = rfcVar13;
                        uo9Var.f89655b = okkVar16;
                        uo9Var.f89656c = rfcVar14;
                        uo9Var.f89657d = okkVarM29086a9;
                        ie6Var.f37868p = lm7.m29086a(uo9Var);
                        return ie6Var;
                }
            }
        };
        x25VarM46457b.m38749c(2);
        z25 z25VarM38748b = x25VarM46457b.m38748b();
        x25 x25VarM46457b2 = z25.m46457b(ie6.class);
        x25VarM46457b2.f96522a = "fire-sessions-component";
        x25VarM46457b2.m38747a(u47.m36372a(f14952a));
        x25VarM46457b2.m38747a(u47.m36372a(f14955d));
        x25VarM46457b2.m38747a(u47.m36372a(f14956e));
        x25VarM46457b2.m38747a(u47.m36372a(f14953b));
        x25VarM46457b2.m38747a(u47.m36372a(f14954c));
        final byte b2 = 1;
        x25VarM46457b2.m38747a(new u47(f14957f, 1, 1));
        x25VarM46457b2.f96527f = new a45() { // from class: to9
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b2) {
                    case 0:
                        return (do9) ((ie6) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14958g)).f37868p.get();
                    default:
                        Context context = (Context) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14952a);
                        CoroutineContext coroutineContext = (CoroutineContext) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14955d);
                        CoroutineContext coroutineContext2 = (CoroutineContext) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14956e);
                        en9 en9Var = (en9) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14953b);
                        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) rqlVar.mo34692c(FirebaseSessionsRegistrar.f14954c);
                        skk skkVarMo33706f = rqlVar.mo33706f(FirebaseSessionsRegistrar.f14957f);
                        ie6 ie6Var = new ie6();
                        ie6Var.f37853a = rfc.m34525a(en9Var);
                        rfc rfcVarM34525a = rfc.m34525a(context);
                        ie6Var.f37854b = rfcVarM34525a;
                        s7e s7eVar = new s7e();
                        s7eVar.f82435a = rfcVarM34525a;
                        ie6Var.f37855c = lm7.m29086a(s7eVar);
                        ie6Var.f37856d = lm7.m29086a(lo9.f58312a);
                        ie6Var.f37857e = rfc.m34525a(firebaseInstallationsApi);
                        rfc rfcVar = ie6Var.f37853a;
                        io9 io9Var = new io9();
                        io9Var.f42761a = rfcVar;
                        ie6Var.f37858f = lm7.m29086a(io9Var);
                        rfc rfcVarM34525a2 = rfc.m34525a(coroutineContext2);
                        ie6Var.f37859g = rfcVarM34525a2;
                        okk okkVar = ie6Var.f37858f;
                        lhl lhlVar = new lhl();
                        lhlVar.f57858a = okkVar;
                        lhlVar.f57859b = rfcVarM34525a2;
                        ie6Var.f37860h = lm7.m29086a(lhlVar);
                        ie6Var.f37861i = rfc.m34525a(coroutineContext);
                        rfc rfcVar2 = ie6Var.f37854b;
                        rfc rfcVar3 = ie6Var.f37859g;
                        jo9 jo9Var = new jo9();
                        jo9Var.f45582a = rfcVar2;
                        jo9Var.f45583b = rfcVar3;
                        okk okkVarM29086a = lm7.m29086a(jo9Var);
                        rfc rfcVar4 = ie6Var.f37861i;
                        okk okkVar2 = ie6Var.f37856d;
                        nmn nmnVar = new nmn();
                        nmnVar.f63806a = rfcVar4;
                        nmnVar.f63807b = okkVar2;
                        nmnVar.f63808c = okkVarM29086a;
                        okk okkVarM29086a2 = lm7.m29086a(nmnVar);
                        okk okkVar3 = ie6Var.f37856d;
                        rfc rfcVar5 = ie6Var.f37857e;
                        okk okkVar4 = ie6Var.f37858f;
                        okk okkVar5 = ie6Var.f37860h;
                        mhl mhlVar = new mhl();
                        mhlVar.f60486a = okkVar3;
                        mhlVar.f60487b = rfcVar5;
                        mhlVar.f60488c = okkVar4;
                        mhlVar.f60489d = okkVar5;
                        mhlVar.f60490e = okkVarM29086a2;
                        okk okkVarM29086a3 = lm7.m29086a(mhlVar);
                        okk okkVar6 = ie6Var.f37855c;
                        tkn tknVar = new tkn();
                        tknVar.f86473a = okkVar6;
                        tknVar.f86474b = okkVarM29086a3;
                        ie6Var.f37862j = lm7.m29086a(tknVar);
                        okk okkVarM29086a4 = lm7.m29086a(no9.f63934a);
                        ie6Var.f37863k = okkVarM29086a4;
                        okk okkVar7 = ie6Var.f37856d;
                        win winVar = new win();
                        winVar.f94816a = okkVar7;
                        winVar.f94817b = okkVarM29086a4;
                        ie6Var.f37864l = lm7.m29086a(winVar);
                        rfc rfcVarM34525a3 = rfc.m34525a(skkVarMo33706f);
                        ip8 ip8Var = new ip8();
                        ip8Var.f42825a = rfcVarM34525a3;
                        okk okkVarM29086a5 = lm7.m29086a(ip8Var);
                        rfc rfcVar6 = ie6Var.f37853a;
                        rfc rfcVar7 = ie6Var.f37857e;
                        okk okkVar8 = ie6Var.f37862j;
                        rfc rfcVar8 = ie6Var.f37861i;
                        uin uinVar = new uin();
                        uinVar.f89186a = rfcVar6;
                        uinVar.f89187b = rfcVar7;
                        uinVar.f89188c = okkVar8;
                        uinVar.f89189d = okkVarM29086a5;
                        uinVar.f89190e = rfcVar8;
                        ie6Var.f37865m = lm7.m29086a(uinVar);
                        okk okkVar9 = ie6Var.f37864l;
                        jin jinVar = new jin();
                        jinVar.f45034a = okkVar9;
                        okk okkVarM29086a6 = lm7.m29086a(jinVar);
                        rfc rfcVar9 = ie6Var.f37854b;
                        rfc rfcVar10 = ie6Var.f37859g;
                        ko9 ko9Var = new ko9();
                        ko9Var.f48271a = rfcVar9;
                        ko9Var.f48272b = rfcVar10;
                        ko9Var.f48273c = okkVarM29086a6;
                        ie6Var.f37866n = lm7.m29086a(ko9Var);
                        rfc rfcVar11 = ie6Var.f37854b;
                        okk okkVar10 = ie6Var.f37863k;
                        ick ickVar = new ick();
                        ickVar.f37758a = rfcVar11;
                        ickVar.f37759b = okkVar10;
                        okk okkVarM29086a7 = lm7.m29086a(ickVar);
                        okk okkVar11 = ie6Var.f37862j;
                        okk okkVar12 = ie6Var.f37864l;
                        okk okkVar13 = ie6Var.f37865m;
                        okk okkVar14 = ie6Var.f37856d;
                        okk okkVar15 = ie6Var.f37866n;
                        rfc rfcVar12 = ie6Var.f37861i;
                        g1o g1oVar = new g1o();
                        g1oVar.f31229a = okkVar11;
                        g1oVar.f31230b = okkVar12;
                        g1oVar.f31231c = okkVar13;
                        g1oVar.f31232d = okkVar14;
                        g1oVar.f31233e = okkVar15;
                        g1oVar.f31234f = okkVarM29086a7;
                        g1oVar.f31235g = rfcVar12;
                        okk okkVarM29086a8 = lm7.m29086a(g1oVar);
                        ie6Var.f37867o = okkVarM29086a8;
                        okn oknVar = new okn();
                        oknVar.f67782a = okkVarM29086a8;
                        okk okkVarM29086a9 = lm7.m29086a(oknVar);
                        rfc rfcVar13 = ie6Var.f37853a;
                        okk okkVar16 = ie6Var.f37862j;
                        rfc rfcVar14 = ie6Var.f37861i;
                        uo9 uo9Var = new uo9();
                        uo9Var.f89654a = rfcVar13;
                        uo9Var.f89655b = okkVar16;
                        uo9Var.f89656c = rfcVar14;
                        uo9Var.f89657d = okkVarM29086a9;
                        ie6Var.f37868p = lm7.m29086a(uo9Var);
                        return ie6Var;
                }
            }
        };
        return CollectionsKt.listOf((Object[]) new z25[]{z25VarM38748b, x25VarM46457b2.m38748b(), z25.m46458c(cr1.m17339a("fire-sessions", "3.0.6"), cr1.class)});
    }
}
