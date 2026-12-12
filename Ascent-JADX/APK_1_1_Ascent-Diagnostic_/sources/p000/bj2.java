package p000;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6558c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y9n f6559d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f6558c;
        y9n y9nVar = this.f6559d;
        switch (b) {
            case 0:
                AtomicLong atomicLong = y9nVar.f100291d;
                long andIncrement = atomicLong.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong.getAndIncrement();
                }
                return Long.valueOf(andIncrement);
            default:
                AtomicLong atomicLong2 = y9nVar.f100291d;
                long andIncrement2 = atomicLong2.getAndIncrement();
                while (andIncrement2 == 0) {
                    andIncrement2 = atomicLong2.getAndIncrement();
                }
                return Long.valueOf(andIncrement2);
        }
    }
}
