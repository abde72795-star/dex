package com.rlmobile.ascent.reader.app.presentation.reader;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import kotlin.Metadata;
import p000.ckg;
import p000.zro;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0003J\u0015\u0010\b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR+\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8@@@X\u0080\u008e\u0002¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R \u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00060\u00168\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00168\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0018\u001a\u0004\b\u001d\u0010\u001aR \u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00168\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001f\u0010\u001aR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010!¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;", "", "<init>", "()V", "", "flash", "", "interval", "setInterval", "(I)V", "", "<set-?>", "currentDisplayRefresh$delegate", "Lckg;", "getCurrentDisplayRefresh$app", "()Z", "setCurrentDisplayRefresh$app", "(Z)V", "currentDisplayRefresh", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "flashMillis", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getFlashMillis$app", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;", "flashMode", "getFlashMode$app", "flashIntervalPref", "getFlashIntervalPref$app", "flashInterval", "I", "timesCalled", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DisplayRefreshHost {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: currentDisplayRefresh$delegate, reason: from kotlin metadata */
    private final ckg currentDisplayRefresh = zro.m46932b(Boolean.FALSE);
    private int flashInterval;
    private final Preference<Integer> flashIntervalPref;
    private final Preference<Integer> flashMillis;
    private final Preference<ReaderPreferences.FlashColor> flashMode;
    private final ReaderPreferences readerPreferences;
    private int timesCalled;

    public DisplayRefreshHost() {
        ReaderPreferences readerPreferences = AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.DisplayRefreshHost$special$$inlined$get$1
        }.getType())).getReaderPreferences();
        this.readerPreferences = readerPreferences;
        this.flashMillis = readerPreferences.getFlashDurationMillis();
        this.flashMode = readerPreferences.getFlashColor();
        Preference<Integer> flashPageInterval = readerPreferences.getFlashPageInterval();
        this.flashIntervalPref = flashPageInterval;
        this.flashInterval = flashPageInterval.get().intValue();
    }

    public final void flash() {
        if (this.timesCalled % this.flashInterval == 0) {
            setCurrentDisplayRefresh$app(true);
        }
        this.timesCalled++;
    }

    public final boolean getCurrentDisplayRefresh$app() {
        return ((Boolean) this.currentDisplayRefresh.getValue()).booleanValue();
    }

    public final Preference<Integer> getFlashIntervalPref$app() {
        return this.flashIntervalPref;
    }

    public final Preference<Integer> getFlashMillis$app() {
        return this.flashMillis;
    }

    public final Preference<ReaderPreferences.FlashColor> getFlashMode$app() {
        return this.flashMode;
    }

    public final void setCurrentDisplayRefresh$app(boolean z) {
        this.currentDisplayRefresh.setValue(Boolean.valueOf(z));
    }

    public final void setInterval(int interval) {
        this.flashInterval = interval;
        this.timesCalled = 0;
    }
}
