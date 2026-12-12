package com.rlmobile.ascent.reader.lib.feature.common.utils;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import kotlin.Metadata;
import p000.hep;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "Lhep;", "getLabel", "(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lhep;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationFlagKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MigrationFlag.values().length];
            try {
                iArr[MigrationFlag.CHAPTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MigrationFlag.CATEGORY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MigrationFlag.CUSTOM_COVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MigrationFlag.NOTES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MigrationFlag.REMOVE_DOWNLOAD.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final hep getLabel(MigrationFlag migrationFlag) {
        int i = WhenMappings.$EnumSwitchMapping$0[migrationFlag.ordinal()];
        if (i == 1) {
            return C7001MR.strings.INSTANCE.getChapters();
        }
        if (i == 2) {
            return C7001MR.strings.INSTANCE.getCategories();
        }
        if (i == 3) {
            return C7001MR.strings.INSTANCE.getCustom_cover();
        }
        if (i == 4) {
            return C7001MR.strings.INSTANCE.getAction_notes();
        }
        if (i == 5) {
            return C7001MR.strings.INSTANCE.getDelete_downloaded();
        }
        khv.m27169a();
        return null;
    }
}
