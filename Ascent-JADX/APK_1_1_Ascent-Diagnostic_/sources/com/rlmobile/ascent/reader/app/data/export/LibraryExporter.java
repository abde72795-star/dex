package com.rlmobile.ascent.reader.app.data.export;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.FileNotFoundException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.dm4;
import p000.guv;
import p000.mod;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H\u0086@¢\u0006\u0002\u0010\u0011J\u001e\u0010\u0014\u001a\u00020\u00132\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u000bX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;", "", "<init>", "()V", "exportToCsv", "", "context", "Landroid/content/Context;", "uri", "Landroid/net/Uri;", "favorites", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "options", "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;", "onExportComplete", "Lkotlin/Function0;", "(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "escapeRequired", "", "generateCsvData", "ExportOptions", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryExporter {
    public static final int $stable = 0;
    public static final LibraryExporter INSTANCE = new LibraryExporter();
    private static final List<String> escapeRequired = CollectionsKt.listOf((Object[]) new String[]{"\r", "\n", "\"", StringUtils.COMMA});

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00032\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;", "", "includeTitle", "", "includeAuthor", "includeArtist", "<init>", "(ZZZ)V", "getIncludeTitle", "()Z", "getIncludeAuthor", "getIncludeArtist", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ExportOptions {
        public static final int $stable = 0;
        private final boolean includeArtist;
        private final boolean includeAuthor;
        private final boolean includeTitle;

        public ExportOptions(boolean z, boolean z2, boolean z3) {
            this.includeTitle = z;
            this.includeAuthor = z2;
            this.includeArtist = z3;
        }

        public static /* synthetic */ ExportOptions copy$default(ExportOptions exportOptions, boolean z, boolean z2, boolean z3, int i, Object obj) {
            if ((i & 1) != 0) {
                z = exportOptions.includeTitle;
            }
            if ((i & 2) != 0) {
                z2 = exportOptions.includeAuthor;
            }
            if ((i & 4) != 0) {
                z3 = exportOptions.includeArtist;
            }
            return exportOptions.copy(z, z2, z3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIncludeTitle() {
            return this.includeTitle;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIncludeAuthor() {
            return this.includeAuthor;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getIncludeArtist() {
            return this.includeArtist;
        }

        public final ExportOptions copy(boolean includeTitle, boolean includeAuthor, boolean includeArtist) {
            return new ExportOptions(includeTitle, includeAuthor, includeArtist);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ExportOptions)) {
                return false;
            }
            ExportOptions exportOptions = (ExportOptions) other;
            return this.includeTitle == exportOptions.includeTitle && this.includeAuthor == exportOptions.includeAuthor && this.includeArtist == exportOptions.includeArtist;
        }

        public final boolean getIncludeArtist() {
            return this.includeArtist;
        }

        public final boolean getIncludeAuthor() {
            return this.includeAuthor;
        }

        public final boolean getIncludeTitle() {
            return this.includeTitle;
        }

        public int hashCode() {
            return Boolean.hashCode(this.includeArtist) + dm4.m18430c(Boolean.hashCode(this.includeTitle) * 31, 31, this.includeAuthor);
        }

        public String toString() {
            boolean z = this.includeTitle;
            boolean z2 = this.includeAuthor;
            return pxh.m33569v(vqo.m37489s("ExportOptions(includeTitle=", ", includeAuthor=", ", includeArtist=", z, z2), ")", this.includeArtist);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.export.LibraryExporter$exportToCsv$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.export.LibraryExporter$exportToCsv$2", m27515f = "LibraryExporter.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C61582 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ List<Manga> $favorites;
        final /* synthetic */ Function0<Unit> $onExportComplete;
        final /* synthetic */ ExportOptions $options;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61582(Context context, Uri uri, Function0<Unit> function0, List<Manga> list, ExportOptions exportOptions, Continuation<? super C61582> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$uri = uri;
            this.$onExportComplete = function0;
            this.$favorites = list;
            this.$options = exportOptions;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C61582(this.$context, this.$uri, this.$onExportComplete, this.$favorites, this.$options, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61582) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws FileNotFoundException {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            OutputStream outputStreamOpenOutputStream = this.$context.getContentResolver().openOutputStream(this.$uri);
            if (outputStreamOpenOutputStream != null) {
                try {
                    outputStreamOpenOutputStream.write(LibraryExporter.INSTANCE.generateCsvData(this.$favorites, this.$options).getBytes(Charsets.UTF_8));
                    CloseableKt.closeFinally(outputStreamOpenOutputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(outputStreamOpenOutputStream, th);
                        throw th2;
                    }
                }
            }
            this.$onExportComplete.invoke();
            return Unit.INSTANCE;
        }
    }

    private LibraryExporter() {
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m12550a(String str) {
        return (String) generateCsvData$lambda$2$0(str);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m12551b(List list) {
        return (String) generateCsvData$lambda$2(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String generateCsvData(List<Manga> favorites, ExportOptions options) {
        List listListOf = CollectionsKt.listOf((Object[]) new Boolean[]{Boolean.valueOf(options.getIncludeTitle()), Boolean.valueOf(options.getIncludeAuthor()), Boolean.valueOf(options.getIncludeArtist())});
        int i = 0;
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue() && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        ListBuilder listBuilderM27446s = CollectionsKt.m27446s(favorites.size());
        for (Manga manga : favorites) {
            ListBuilder listBuilderM27446s2 = CollectionsKt.m27446s(i);
            if (options.getIncludeTitle()) {
                listBuilderM27446s2.add(manga.getTitle());
            }
            if (options.getIncludeAuthor()) {
                listBuilderM27446s2.add(manga.getAuthor());
            }
            if (options.getIncludeArtist()) {
                listBuilderM27446s2.add(manga.getArtist());
            }
            listBuilderM27446s.add(CollectionsKt.m27442o(listBuilderM27446s2));
        }
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27442o(listBuilderM27446s), "\r\n", null, null, 0, null, new mod((byte) 1), 30, null);
    }

    private static final CharSequence generateCsvData$lambda$2(List list) {
        return CollectionsKt___CollectionsKt.joinToString$default(list, StringUtils.COMMA, null, null, 0, null, new mod((byte) 0), 30, null);
    }

    private static final CharSequence generateCsvData$lambda$2$0(String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return "";
        }
        List<String> list = escapeRequired;
        if ((list instanceof Collection) && list.isEmpty()) {
            return str;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (StringsKt__StringsKt.contains$default(str, (CharSequence) ((String) it.next()), false, 2, (Object) null)) {
                return pxh.m33565r("\"", StringsKt__StringsJVMKt.replace$default(str, "\"", "\"\"", false, 4, (Object) null), "\"");
            }
        }
        return str;
    }

    public final Object exportToCsv(Context context, Uri uri, List<Manga> list, ExportOptions exportOptions, Function0<Unit> function0, Continuation<? super Unit> continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new C61582(context, uri, function0, list, exportOptions, null), continuation);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }
}
