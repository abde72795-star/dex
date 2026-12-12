package com.rlmobile.ascent.reader.core.presentation.core.util;

import kotlin.Metadata;
import p000.ex9;
import p000.kjc;
import p000.un0;
import p000.vw7;
import p000.x6k;
import p000.xbb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;", "", "<init>", "()V", "Lkjc;", "interaction", "Lun0;", "Leu7;", "incomingAnimationSpecForInteraction", "(Lkjc;)Lun0;", "outgoingAnimationSpecForInteraction", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class ElevationDefaults {
    public static final ElevationDefaults INSTANCE = new ElevationDefaults();

    private ElevationDefaults() {
    }

    public final un0 incomingAnimationSpecForInteraction(kjc interaction) {
        if ((interaction instanceof x6k) || (interaction instanceof vw7) || (interaction instanceof xbb) || (interaction instanceof ex9)) {
            return ElevationKt.DefaultIncomingSpec;
        }
        return null;
    }

    public final un0 outgoingAnimationSpecForInteraction(kjc interaction) {
        if (!(interaction instanceof x6k) && !(interaction instanceof vw7)) {
            if (interaction instanceof xbb) {
                return ElevationKt.HoveredOutgoingSpec;
            }
            if (interaction instanceof ex9) {
                return ElevationKt.DefaultOutgoingSpec;
            }
            return null;
        }
        return ElevationKt.DefaultOutgoingSpec;
    }
}
