package com.rlmobile.ascent.reader.app.p019ui.category;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.hep;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0001\u0004¨\u0006\u0005À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;", "", "LocalizedMessage", "InternalError", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface CategoryEvent {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$InternalError;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class InternalError extends LocalizedMessage {
        public static final int $stable = 0;
        public static final InternalError INSTANCE = new InternalError();

        private InternalError() {
            super(C7001MR.strings.INSTANCE.getInternal_error(), null);
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof InternalError);
        }

        public int hashCode() {
            return -1482560870;
        }

        public String toString() {
            return "InternalError";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001B\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\b\u0082\u0001\u0001\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;", "Lhep;", "stringRes", "<init>", "(Lhep;)V", "Lhep;", "getStringRes", "()Lhep;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$InternalError;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class LocalizedMessage implements CategoryEvent {
        public static final int $stable = 8;
        private final hep stringRes;

        private LocalizedMessage(hep hepVar) {
            this.stringRes = hepVar;
        }

        public /* synthetic */ LocalizedMessage(hep hepVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(hepVar);
        }

        public final hep getStringRes() {
            return this.stringRes;
        }
    }
}
