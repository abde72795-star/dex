package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.Trimmer;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.un */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9510un extends AbstractC8450G4 {

    /* JADX INFO: renamed from: g */
    public final Trimmer f41967g;

    public C9510un(String str, String str2, Trimmer<String> trimmer, Validator<String> validator, AbstractC8915Y2 abstractC8915Y2) {
        super(0, str, str2, validator, abstractC8915Y2);
        this.f41967g = trimmer;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8450G4
    /* JADX INFO: renamed from: a */
    public final void mo23608a(C9641zo c9641zo) {
        String str = (String) this.f41967g.trim((String) this.f39413f);
        c9641zo.f42302d.f39184a = str == null ? new byte[0] : str.getBytes();
    }

    /* JADX INFO: renamed from: h */
    public final Trimmer<String> m25243h() {
        return this.f41967g;
    }
}
