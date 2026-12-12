package com.rlmobile.ascent.reader.core.data.data;

import com.rlmobile.ascent.reader.core.data.Chapters;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.History;
import com.rlmobile.ascent.reader.core.data.Mangas;
import kotlin.Metadata;
import kotlin.reflect.KClass;
import p000.r2p;
import p000.t2p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\u001a9\u0010\n\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\n\u0010\u000b\"*\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\f*\b\u0012\u0004\u0012\u00020\u00010\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lkotlin/reflect/KClass;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "chaptersAdapter", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "historyAdapter", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "mangasAdapter", "newInstance", "(Lkotlin/reflect/KClass;Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;", "Lt2p;", "Lbrk;", "", "getSchema", "(Lkotlin/reflect/KClass;)Lt2p;", "schema", "data"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DatabaseImplKt {
    public static final t2p getSchema(KClass<Database> kClass) {
        return DatabaseImpl.Schema.INSTANCE;
    }

    public static final Database newInstance(KClass<Database> kClass, r2p r2pVar, Chapters.Adapter adapter, History.Adapter adapter2, Mangas.Adapter adapter3) {
        return new DatabaseImpl(r2pVar, adapter, adapter2, adapter3);
    }
}
