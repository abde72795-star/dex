package com.rlmobile.ascent.reader.app.p019ui.reader;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;", "", "<init>", "()V", "shows", "", "retry", "unsettled", "worthWaiting", "drawnMeanwhile", "onSpinner", "asDrawn", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SpinnerRule {
    public static final int $stable = 0;
    public static final SpinnerRule INSTANCE = new SpinnerRule();

    private SpinnerRule() {
    }

    public final boolean shows(boolean retry, boolean unsettled, boolean worthWaiting, boolean drawnMeanwhile, boolean onSpinner, boolean asDrawn) {
        if (!unsettled) {
            return true;
        }
        if (drawnMeanwhile) {
            return !retry;
        }
        if (onSpinner) {
            return (worthWaiting && asDrawn) ? false : true;
        }
        return (retry || asDrawn) ? false : true;
    }
}
