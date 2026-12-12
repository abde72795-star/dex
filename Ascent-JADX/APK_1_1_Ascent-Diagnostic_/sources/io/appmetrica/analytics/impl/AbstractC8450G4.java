package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8450G4 extends AbstractC8667Od {

    /* JADX INFO: renamed from: f */
    public final Object f39413f;

    public AbstractC8450G4(int i, String str, Object obj, Validator validator, AbstractC8915Y2 abstractC8915Y2) {
        super(i, str, validator, abstractC8915Y2);
        this.f39413f = obj;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8667Od, io.appmetrica.analytics.impl.InterfaceC9615yo
    /* JADX INFO: renamed from: a */
    public final void mo23607a(C9589xo c9589xo) {
        if (m23966f()) {
            AbstractC8915Y2 abstractC8915Y2 = this.f39912d;
            int i = this.f39910b;
            C9641zo c9641zoMo23552a = abstractC8915Y2.mo23552a(c9589xo, (C9641zo) ((HashMap) c9589xo.f42144a.get(i)).get(this.f39909a), this);
            if (c9641zoMo23552a != null) {
                mo23608a(c9641zoMo23552a);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo23608a(C9641zo c9641zo);

    /* JADX INFO: renamed from: g */
    public final Object m23609g() {
        return this.f39413f;
    }
}
