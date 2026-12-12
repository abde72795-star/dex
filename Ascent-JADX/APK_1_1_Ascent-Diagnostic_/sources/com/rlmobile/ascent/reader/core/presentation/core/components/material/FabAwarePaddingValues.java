package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import p000.eu7;
import p000.r8i;
import p000.y3d;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0010\u0010\u000bJ\u000f\u0010\u0013\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0012\u0010\u000eR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0002\u0010\u0014R\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;", "Lr8i;", "base", "Lkotlin/Function0;", "Leu7;", "extraBottom", "<init>", "(Lr8i;Lkotlin/jvm/functions/Function0;)V", "Ly3d;", "layoutDirection", "calculateLeftPadding-u2uoSUM", "(Ly3d;)F", "calculateLeftPadding", "calculateTopPadding-D9Ej5fM", "()F", "calculateTopPadding", "calculateRightPadding-u2uoSUM", "calculateRightPadding", "calculateBottomPadding-D9Ej5fM", "calculateBottomPadding", "Lr8i;", "Lkotlin/jvm/functions/Function0;", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class FabAwarePaddingValues implements r8i {
    private final r8i base;
    private final Function0<eu7> extraBottom;

    public FabAwarePaddingValues(r8i r8iVar, Function0<eu7> function0) {
        this.base = r8iVar;
        this.extraBottom = function0;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM, reason: not valid java name */
    public float mo47635calculateBottomPaddingD9Ej5fM() {
        return this.base.mo47635calculateBottomPaddingD9Ej5fM() + this.extraBottom.invoke().f27867c;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM, reason: not valid java name */
    public float mo47636calculateLeftPaddingu2uoSUM(y3d layoutDirection) {
        return this.base.mo47636calculateLeftPaddingu2uoSUM(layoutDirection);
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM, reason: not valid java name */
    public float mo47637calculateRightPaddingu2uoSUM(y3d layoutDirection) {
        return this.base.mo47637calculateRightPaddingu2uoSUM(layoutDirection);
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM, reason: not valid java name */
    public float mo47638calculateTopPaddingD9Ej5fM() {
        return this.base.mo47638calculateTopPaddingD9Ej5fM();
    }
}
