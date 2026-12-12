package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9571x6 implements InterfaceC9160hb {

    /* JADX INFO: renamed from: a */
    public final C9597y6 f42110a;

    /* JADX INFO: renamed from: b */
    public final C8671Oh f42111b;

    public C9571x6(C9597y6 c9597y6) {
        this.f42110a = c9597y6;
        this.f42111b = c9597y6.m25408a();
        C9387q4.m24967l().getClass();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m25327a(AppMetricaConfig appMetricaConfig) {
        Map<String, String> map = appMetricaConfig.errorEnvironment;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                C8671Oh c8671Oh = this.f42111b;
                String key = entry.getKey();
                String value = entry.getValue();
                synchronized (c8671Oh) {
                    try {
                        C8688P8 c8688p8 = c8671Oh.f39914c;
                        C8752Rl c8752Rl = c8688p8.f39936b;
                        C8821Uc c8821Uc = c8688p8.f39935a;
                        if (c8821Uc != null) {
                            String strTrim = c8752Rl.f40079a.getKeyTrimmer().trim(key);
                            String strTrim2 = c8752Rl.f40079a.getValueTrimmer().trim(value);
                            if (c8821Uc.containsKey(strTrim)) {
                                String str = (String) c8821Uc.get(strTrim);
                                if (strTrim2 == null || !strTrim2.equals(str)) {
                                    c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                                }
                            } else if (strTrim2 != null) {
                                c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                            }
                        } else {
                            c8752Rl.getClass();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9160hb
    /* JADX INFO: renamed from: a */
    public final void mo24247a(C9251ko c9251ko) {
        C8516Ii c8516Ii = this.f42110a.f42170a;
        C8411Eh c8411EhM23756a = c8516Ii.m23756a(c9251ko, this.f42111b);
        C8671Oh c8671Oh = c8411EhM23756a.f39340e;
        InterfaceC9301mm interfaceC9301mm = c8516Ii.f39642e;
        if (interfaceC9301mm != null) {
            c8671Oh.f40298b.setUuid(((C9275lm) interfaceC9301mm).m24783g());
        } else {
            c8671Oh.getClass();
        }
        c8516Ii.f39640c.m23832b(c8411EhM23756a);
        LoggerStorage.getMainPublicOrAnonymousLogger().info("Unhandled exception received: " + c9251ko, new Object[0]);
    }
}
