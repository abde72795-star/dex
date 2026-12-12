package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaCoverViewModel;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class g0d implements pkk {

    /* JADX INFO: renamed from: c */
    public ome f31165c;

    public final boolean equals(Object obj) {
        return (obj instanceof g0d) && Intrinsics.areEqual(this.f31165c, ((g0d) obj).f31165c);
    }

    public final int hashCode() {
        return this.f31165c.hashCode();
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return MangaCoverViewModel.MetroFactory.Companion.create$lambda$0();
    }

    public final String toString() {
        return "LambdaProvider(function=" + this.f31165c + ")";
    }
}
