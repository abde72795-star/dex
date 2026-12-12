package p000;

import androidx.datastore.core.CorruptionException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wll implements gv5 {

    /* JADX INFO: renamed from: a */
    public final Function1 f95057a;

    public wll(Function1 function1) {
        this.f95057a = function1;
    }

    @Override // p000.gv5
    /* JADX INFO: renamed from: a */
    public final Object mo20884a(CorruptionException corruptionException) {
        return this.f95057a.invoke(corruptionException);
    }
}
