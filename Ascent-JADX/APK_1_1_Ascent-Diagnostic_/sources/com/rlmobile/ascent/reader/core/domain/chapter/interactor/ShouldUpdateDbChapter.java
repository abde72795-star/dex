package com.rlmobile.ascent.reader.core.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Intrinsics;
import p000.la9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007Ê\u0001\u0002\b\u000b\u008a\u0002\u0016\b\f\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;", "", "<init>", "()V", "await", "", "dbChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "sourceChapter", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ShouldUpdateDbChapter {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\u00020\u0000H\u0007b\u0002\b\u0005J\f\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0007H\u0007J\f\u0010\n\u001a\u00020\u0007H\u0007b\u0002\b\u0005Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;", "", "<init>", "()V", "create", "Lkotlin/jvm/JvmStatic;", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "newInstance", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final MetroFactory INSTANCE = new MetroFactory();

        private MetroFactory() {
        }

        @JvmStatic
        public static final MetroFactory create() {
            return INSTANCE;
        }

        @JvmStatic
        public static final ShouldUpdateDbChapter newInstance() {
            return new ShouldUpdateDbChapter();
        }

        public final ShouldUpdateDbChapter declarationMirror() {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ShouldUpdateDbChapter invoke() {
            return newInstance();
        }
    }

    public final boolean await(Chapter dbChapter, Chapter sourceChapter) {
        return (Intrinsics.areEqual(dbChapter.getScanlator(), sourceChapter.getScanlator()) && Intrinsics.areEqual(dbChapter.getName(), sourceChapter.getName()) && dbChapter.getDateUpload() == sourceChapter.getDateUpload() && dbChapter.getChapterNumber() == sourceChapter.getChapterNumber() && dbChapter.getSourceOrder() == sourceChapter.getSourceOrder() && Intrinsics.areEqual(dbChapter.getMemo(), sourceChapter.getMemo())) ? false : true;
    }
}
