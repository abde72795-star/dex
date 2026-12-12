package com.rlmobile.ascent.reader.core.domain.library.model;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u001a\u0015\u0010\u0005\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u001a\u0015\u0010\u0005\u001a\u00020\u0002*\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002¨\u0006\u0006"}, m27349d2 = {"contains", "", "", "other", "Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;", "plus", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FlagKt {
    public static final boolean contains(long j, Flag flag) {
        if (flag instanceof Mask) {
            return flag.getFlag() == (j & ((Mask) flag).getMask());
        }
        return flag.getFlag() == j;
    }

    public static final long plus(long j, Flag flag) {
        long flag2;
        if (flag instanceof Mask) {
            Mask mask = (Mask) flag;
            j &= ~mask.getMask();
            flag2 = flag.getFlag() & mask.getMask();
        } else {
            flag2 = flag.getFlag();
        }
        return j | flag2;
    }

    public static final long plus(Flag flag, Flag flag2) {
        long flag3;
        long flag4;
        if (flag2 instanceof Mask) {
            long flag5 = flag.getFlag();
            Mask mask = (Mask) flag2;
            flag3 = flag5 & (~mask.getMask());
            flag4 = mask.getMask() & flag2.getFlag();
        } else {
            flag3 = flag.getFlag();
            flag4 = flag2.getFlag();
        }
        return flag4 | flag3;
    }
}
