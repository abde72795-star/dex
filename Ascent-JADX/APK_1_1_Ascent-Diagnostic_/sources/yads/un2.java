package yads;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class un2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final go2 f114043c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ co2 f114044d;

    public un2(co2 co2Var, go2 go2Var) {
        this.f114044d = co2Var;
        this.f114043c = go2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        try {
            try {
                if (!this.f114043c.m41178a(true, this)) {
                    throw new IOException("Required SETTINGS preface not received");
                }
                while (this.f114043c.m41178a(false, this)) {
                }
                this.f114044d.m40359a(1, 9, null);
                try {
                    this.f114043c.close();
                    return Unit.INSTANCE;
                } catch (RuntimeException e) {
                    throw e;
                }
            } catch (Exception unused) {
            }
        } catch (IOException e2) {
            this.f114044d.m40359a(2, 2, e2);
            try {
                this.f114043c.close();
            } catch (RuntimeException e3) {
                throw e3;
            }
        } catch (Throwable th) {
            this.f114044d.m40359a(3, 3, null);
            try {
                this.f114043c.close();
            } catch (RuntimeException e4) {
                throw e4;
            } catch (Exception unused2) {
            }
            throw th;
        }
    }
}
