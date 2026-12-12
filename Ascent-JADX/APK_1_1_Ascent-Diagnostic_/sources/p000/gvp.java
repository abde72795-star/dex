package p000;

import android.content.res.Resources;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gvp implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33795c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Resources resources = (Resources) obj;
        switch (this.f33795c) {
            case 0:
                return Boolean.FALSE;
            case 1:
                return Boolean.TRUE;
            default:
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
        }
    }
}
