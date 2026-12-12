package com.rlmobile.ascent.reader.core.presentation.core.util;

import kotlin.Metadata;
import p000.m8i;
import p000.r8i;
import p000.ra5;
import p000.v8i;
import p000.wea;
import p000.y3d;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001c\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0087\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lr8i;", "other", "plus", "(Lr8i;Lr8i;Ly85;I)Lr8i;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PaddingValuesKt {
    public static final r8i plus(r8i r8iVar, r8i r8iVar2, y85 y85Var, int i) {
        y3d y3dVar = (y3d) ((wea) y85Var).m38042k(ra5.f77505k);
        float fM29620d = m8i.m29620d(r8iVar2, y3dVar) + m8i.m29620d(r8iVar, y3dVar);
        float fM29619c = m8i.m29619c(r8iVar2, y3dVar) + m8i.m29619c(r8iVar, y3dVar);
        return new v8i(fM29620d, r8iVar2.mo47638calculateTopPaddingD9Ej5fM() + r8iVar.mo47638calculateTopPaddingD9Ej5fM(), fM29619c, r8iVar2.mo47635calculateBottomPaddingD9Ej5fM() + r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
    }
}
