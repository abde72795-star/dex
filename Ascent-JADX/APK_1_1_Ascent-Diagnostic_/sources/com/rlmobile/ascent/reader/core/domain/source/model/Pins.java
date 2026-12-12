package com.rlmobile.ascent.reader.core.domain.source.model;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\b\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\u0011\u0010\f\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\u0011\u0010\r\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\t2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "", "code", "", "<init>", "(I)V", "getCode", "()I", "contains", "", "pin", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;", "plus", "minus", "component1", "copy", "equals", "other", "hashCode", "toString", "", "Companion", "PinsBuilder", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Pins {
    private final int code;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Pins unpinned = PinKt.Pins(Pin.Unpinned.INSTANCE);
    private static final Pins pinned = PinKt.Pins(Pin.Pinned.INSTANCE, Pin.Actual.INSTANCE);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;", "", "<init>", "()V", "unpinned", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "getUnpinned", "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", SourcesViewModel.PINNED_KEY, "getPinned", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Pins getPinned() {
            return Pins.pinned;
        }

        public final Pins getUnpinned() {
            return Pins.unpinned;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\t\u001a\u00020\n*\u00020\u000bH\u0086\u0002J\r\u0010\f\u001a\u00020\n*\u00020\u000bH\u0086\u0002J\u0006\u0010\r\u001a\u00020\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\u0005¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;", "", "code", "", "<init>", "(I)V", "getCode", "()I", "setCode", "unaryPlus", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;", "unaryMinus", "flags", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class PinsBuilder {
        private int code;

        public PinsBuilder() {
            this(0, 1, null);
        }

        public PinsBuilder(int i) {
            this.code = i;
        }

        public /* synthetic */ PinsBuilder(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i);
        }

        public final Pins flags() {
            return new Pins(this.code);
        }

        public final int getCode() {
            return this.code;
        }

        public final void setCode(int i) {
            this.code = i;
        }

        public final void unaryMinus(Pin pin) {
            this.code = pin.getCode() | this.code;
        }

        public final void unaryPlus(Pin pin) {
            this.code = pin.getCode() | this.code;
        }
    }

    public Pins() {
        this(0, 1, null);
    }

    public Pins(int i) {
        this.code = i;
    }

    public /* synthetic */ Pins(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? Pin.Unpinned.INSTANCE.getCode() : i);
    }

    public static /* synthetic */ Pins copy$default(Pins pins, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = pins.code;
        }
        return pins.copy(i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCode() {
        return this.code;
    }

    public final boolean contains(Pin pin) {
        return (this.code & pin.getCode()) == pin.getCode();
    }

    public final Pins copy(int code) {
        return new Pins(code);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof Pins) && this.code == ((Pins) other).code;
    }

    public final int getCode() {
        return this.code;
    }

    public int hashCode() {
        return Integer.hashCode(this.code);
    }

    public final Pins minus(Pin pin) {
        return new Pins(this.code ^ pin.getCode());
    }

    public final Pins plus(Pin pin) {
        return new Pins(this.code | pin.getCode());
    }

    public String toString() {
        return vqo.m37480j(this.code, "Pins(code=", ")");
    }
}
