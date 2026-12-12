package com.rlmobile.ascent.reader.core.presentation.core.glass;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Metadata;
import p000.az7;
import p000.tig;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH&¢\u0006\u0004\b\u000b\u0010\fR+\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8@@BX\u0080\u008e\u0002¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "", "<init>", "()V", "", "invalidate", "Laz7;", "scope", "Lzqh;", "paneTopLeftInWindow", "", "draw-Uv8p0NA", "(Laz7;J)Z", "draw", "", "<set-?>", "version$delegate", "Ltig;", "getVersion$presentation_core", "()I", "setVersion", "(I)V", "version", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class GlassBackdrop {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: version$delegate, reason: from kotlin metadata */
    private final tig version = new ParcelableSnapshotMutableIntState(0);

    private final void setVersion(int i) {
        ((ParcelableSnapshotMutableIntState) this.version).m1041j(i);
    }

    /* JADX INFO: renamed from: draw-Uv8p0NA */
    public abstract boolean mo47551drawUv8p0NA(az7 scope, long paneTopLeftInWindow);

    public final int getVersion$presentation_core() {
        return ((ParcelableSnapshotMutableIntState) this.version).m1040i();
    }

    public final void invalidate() {
        setVersion(getVersion$presentation_core() + 1);
    }
}
