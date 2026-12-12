package eu.kanade.tachiyomi.source.model;

import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0002b\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010J\u0017\u0010\u0011\u001a\u00020\u0006H\u0087\u0002b\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010J0\u0010\u0012\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006H\u0007b\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0013"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/MangasPage;", "", "mangas", "", "Leu/kanade/tachiyomi/source/model/SManga;", "hasNextPage", "", "<init>", "(Ljava/util/List;Z)V", "getMangas", "()Ljava/util/List;", "getHasNextPage", "()Z", "component1", "Lkotlin/Deprecated;", "message", "MangasPage is now a regular class", "component2", "copy", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangasPage {
    private final boolean hasNextPage;
    private final List<SManga> mangas;

    /* JADX WARN: Multi-variable type inference failed */
    public MangasPage(List<? extends SManga> list, boolean z) {
        this.mangas = list;
        this.hasNextPage = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MangasPage copy$default(MangasPage mangasPage, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = mangasPage.mangas;
        }
        if ((i & 2) != 0) {
            z = mangasPage.hasNextPage;
        }
        return mangasPage.copy(list, z);
    }

    @Deprecated(message = "MangasPage is now a regular class")
    public final List<SManga> component1() {
        return this.mangas;
    }

    @Deprecated(message = "MangasPage is now a regular class")
    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getHasNextPage() {
        return this.hasNextPage;
    }

    @Deprecated(message = "MangasPage is now a regular class")
    public final MangasPage copy(List<? extends SManga> mangas, boolean hasNextPage) {
        return new MangasPage(mangas, hasNextPage);
    }

    public final boolean getHasNextPage() {
        return this.hasNextPage;
    }

    public final List<SManga> getMangas() {
        return this.mangas;
    }
}
