package com.rlmobile.ascent.reader.core.data.manga;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.FunctionN;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.serialization.json.JsonObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaRepositoryImpl$insertNetworkManga$2$1$1 extends FunctionReferenceImpl implements FunctionN<Manga> {
    public MangaRepositoryImpl$insertNetworkManga$2$1$1(Object obj) {
        super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
    }

    public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
        return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
    }

    @Override // kotlin.jvm.functions.FunctionN
    public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
        if (objArr.length == 26) {
            return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
        }
        khv.m27192x("Expected 26 arguments");
        return null;
    }
}
