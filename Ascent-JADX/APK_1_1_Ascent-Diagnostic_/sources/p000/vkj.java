package p000;

import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vkj implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ File f92100c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f92101d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        File file = this.f92100c;
        int i = this.f92101d;
        xkj xkjVar = zkj.f121296a;
        String strM46821d = zkj.m46821d(new File(file, vqo.m37480j(i, "cpu", "/cpu_capacity")));
        if (strM46821d != null) {
            return StringsKt.toIntOrNull(strM46821d);
        }
        return null;
    }
}
