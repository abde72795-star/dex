package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchScreen;
import eu.kanade.tachiyomi.source.Source;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jsf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45908c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f45909d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f45910e;

    public /* synthetic */ jsf(byte b) {
        this.f45908c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f45908c) {
            case 0:
                return Boolean.valueOf(MigrateSearchScreen.Content$lambda$13$0$0(this.f45909d, (hpm) this.f45910e, (hpm) obj));
            default:
                return MigrateSearchScreen.Content$lambda$8$0(this.f45909d, (ckg) this.f45910e, (Source) obj);
        }
    }
}
