package com.rlmobile.ascent.reader.core.source.local.p020io;

import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;", "", "<init>", "()V", "Lt5t;", "file", "", "isSupported", "(Lt5t;)Z", "", "", "SUPPORTED_ARCHIVE_TYPES", "Ljava/util/List;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Archive {
    public static final Archive INSTANCE = new Archive();
    private static final List<String> SUPPORTED_ARCHIVE_TYPES = CollectionsKt.listOf((Object[]) new String[]{"zip", "cbz", "rar", "cbr", "7z", "cb7", "tar", "cbt"});

    private Archive() {
    }

    public final boolean isSupported(t5t file) {
        List<String> list = SUPPORTED_ARCHIVE_TYPES;
        String extension = UniFileExtensionsKt.getExtension(file);
        return CollectionsKt.contains(list, extension != null ? extension.toLowerCase(Locale.ROOT) : null);
    }
}
