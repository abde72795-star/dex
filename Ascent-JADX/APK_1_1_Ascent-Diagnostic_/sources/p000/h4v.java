package p000;

import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h4v extends e4v {

    /* JADX INFO: renamed from: a */
    public String f34439a;

    @Override // p000.e4v
    /* JADX INFO: renamed from: a */
    public final void mo18963a(o4v o4vVar, int i) {
        y7v y7vVar = o4vVar.f65357g.f88174c;
        boolean zMo37202y = o4vVar.f90760a.mo2375m(i).mo37202y();
        String str = this.f34439a;
        if (!zMo37202y) {
            y7vVar.text(str);
            return;
        }
        y7vVar.getClass();
        int i2 = 0;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, "]]>", 0, false, 6, (Object) null);
        while (iIndexOf$default >= 0) {
            int i3 = iIndexOf$default + 2;
            y7vVar.cdsect(str.substring(i2, i3));
            iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, "]]>", iIndexOf$default + 3, false, 4, (Object) null);
            i2 = i3;
        }
        if (i2 < str.length()) {
            y7vVar.cdsect(str.substring(i2));
        }
    }
}
