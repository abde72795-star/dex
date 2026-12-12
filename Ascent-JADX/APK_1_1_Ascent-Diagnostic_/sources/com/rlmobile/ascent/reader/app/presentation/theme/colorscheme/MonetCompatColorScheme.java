package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import com.materialkolor.DynamicColorSchemeKt;
import com.materialkolor.ktx.DynamicSchemeKt;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.nni;
import p000.tv4;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\b\u001a\u0004\b\f\u0010\n¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "Lzs4;", "seed", "<init>", "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "Lyu4;", "lightScheme", "Lyu4;", "getLightScheme", "()Lyu4;", "darkScheme", "getDarkScheme", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MonetCompatColorScheme extends BaseColorScheme {
    private final yu4 darkScheme;
    private final yu4 lightScheme;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = BaseColorScheme.$stable;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\n¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;", "", "<init>", "()V", "Lzs4;", "seed", "", "dark", "Lyu4;", "generateColorSchemeFromSeed-DxMtmZc", "(JZ)Lyu4;", "generateColorSchemeFromSeed", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: renamed from: generateColorSchemeFromSeed-DxMtmZc, reason: not valid java name */
        public final yu4 m47559generateColorSchemeFromSeedDxMtmZc(long seed, boolean dark) {
            return DynamicColorSchemeKt.toColorScheme$default(DynamicSchemeKt.m47326DynamicSchemedtSySfE$default(seed, dark, null, null, null, null, null, null, nni.f63871d, 0.0d, tv4.f87359f, null, 2812, null), false, null, 2, null);
        }
    }

    private MonetCompatColorScheme(long j) {
        Companion companion = INSTANCE;
        this.lightScheme = companion.m47559generateColorSchemeFromSeedDxMtmZc(j, false);
        this.darkScheme = companion.m47559generateColorSchemeFromSeedDxMtmZc(j, true);
    }

    public /* synthetic */ MonetCompatColorScheme(long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(j);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getDarkScheme() {
        return this.darkScheme;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getLightScheme() {
        return this.lightScheme;
    }
}
