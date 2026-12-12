package p000;

import kotlin.Function;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lqo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f58497a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function f58498b;

    public /* synthetic */ lqo(byte b) {
        this.f58497a = b;
    }

    /* JADX INFO: renamed from: a */
    public final void m29146a() {
        byte b = this.f58497a;
        Function function = this.f58498b;
        switch (b) {
            case 0:
                Function2 function2 = (Function2) function;
                synchronized (cro.f21979c) {
                    cro.f21984h = CollectionsKt.m27404G(cro.f21984h, function2);
                }
                return;
            default:
                rpa rpaVar = (rpa) function;
                synchronized (cro.f21979c) {
                    cro.f21985i = CollectionsKt.m27404G(cro.f21985i, rpaVar);
                }
                cro.m17358c();
                return;
        }
    }
}
