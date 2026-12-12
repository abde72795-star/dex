package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Od */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8667Od implements InterfaceC9615yo, InterfaceC9593y2 {

    /* JADX INFO: renamed from: a */
    public final String f39909a;

    /* JADX INFO: renamed from: b */
    public final int f39910b;

    /* JADX INFO: renamed from: c */
    public final Validator f39911c;

    /* JADX INFO: renamed from: d */
    public final AbstractC8915Y2 f39912d;

    /* JADX INFO: renamed from: e */
    public PublicLogger f39913e = PublicLogger.getAnonymousInstance();

    public AbstractC8667Od(int i, String str, Validator validator, AbstractC8915Y2 abstractC8915Y2) {
        this.f39910b = i;
        this.f39909a = str;
        this.f39911c = validator;
        this.f39912d = abstractC8915Y2;
    }

    /* JADX INFO: renamed from: a */
    public final C9641zo m23960a() {
        C9641zo c9641zo = new C9641zo();
        c9641zo.f42300b = this.f39910b;
        c9641zo.f42299a = this.f39909a.getBytes();
        c9641zo.f42302d = new C8340Bo();
        c9641zo.f42301c = new C8314Ao();
        return c9641zo;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9615yo
    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ void mo23607a(C9589xo c9589xo);

    @Override // io.appmetrica.analytics.impl.InterfaceC9615yo
    /* JADX INFO: renamed from: a */
    public final void mo23961a(PublicLogger publicLogger) {
        this.f39913e = publicLogger;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC8915Y2 m23962b() {
        return this.f39912d;
    }

    /* JADX INFO: renamed from: c */
    public final String m23963c() {
        return this.f39909a;
    }

    /* JADX INFO: renamed from: d */
    public final Validator<String> m23964d() {
        return this.f39911c;
    }

    /* JADX INFO: renamed from: e */
    public final int m23965e() {
        return this.f39910b;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m23966f() {
        ValidationResult validationResultValidate = this.f39911c.validate(this.f39909a);
        if (validationResultValidate.getIsValid()) {
            return true;
        }
        this.f39913e.warning("Attribute " + this.f39909a + " of type " + ((String) AbstractC9199io.f41025a.get(this.f39910b)) + " is skipped because " + validationResultValidate.getDescription(), new Object[0]);
        return false;
    }
}
