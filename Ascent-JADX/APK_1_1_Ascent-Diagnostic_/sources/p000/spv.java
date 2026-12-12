package p000;

import kotlin.jvm.functions.Function0;
import yads.gz5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class spv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83602c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gz5 f83603d;

    public /* synthetic */ spv(byte b) {
        this.f83602c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f83602c;
        gz5 gz5Var = this.f83603d;
        switch (b) {
            case 0:
                return gz5.m41263a(gz5Var);
            default:
                return gz5.m41264b(gz5Var);
        }
    }
}
