package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class anp implements wbm {

    /* JADX INFO: renamed from: a */
    public dnp f4364a;

    @Override // p000.wbm
    /* JADX INFO: renamed from: a */
    public final ubm mo1923a(String str) {
        dnp dnpVar = this.f4364a;
        String databaseName = dnpVar.getDatabaseName();
        if (databaseName == null) {
            if (!Intrinsics.areEqual(str, ":memory:")) {
                khv.m27185q(pxh.m33565r("This driver is configured to open an in-memory database but a file-based named '", str, "' was requested."));
                return null;
            }
        } else if (!Intrinsics.areEqual(databaseName, str) && !Intrinsics.areEqual(StringsKt__StringsKt.substringAfterLast$default(databaseName, '/', (String) null, 2, (Object) null), StringsKt__StringsKt.substringAfterLast$default(str, '/', (String) null, 2, (Object) null))) {
            khv.m27185q(vqo.m37484n("This driver is configured to open a database named '", dnpVar.getDatabaseName(), "' but '", str, "' was requested."));
            return null;
        }
        return new ymp(dnpVar.mo18479h1());
    }

    @Override // p000.wbm
    /* JADX INFO: renamed from: b */
    public final boolean mo1924b() {
        return true;
    }
}
