package p000;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f86018c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f86018c.getDatabasePath("com.rlmobile.ascent.reader.core.db").getAbsolutePath();
    }
}
