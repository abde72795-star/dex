package com.rlmobile.ascent.reader.app.presentation.manga.components;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import p000.a15;
import p000.cek;
import p000.eve;
import p000.fbb;
import p000.hs2;
import p000.hzd;
import p000.nye;
import p000.sia;
import p000.uh1;
import p000.wq4;
import p000.zkn;
import p000.zq4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\bH\u0014¢\u0006\u0004\b\u000b\u0010\fR \u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;", "La15;", "Lcek;", "productionHolder", "Leve;", "constraints", "<init>", "(Lcek;Leve;)V", "", "Lnye;", "Lpye;", "getMarkerBlockProviders", "()Ljava/util/List;", "markerBlockProviders", "Ljava/util/List;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SimpleMarkdownMarkerProcessor extends a15 {
    private final List<nye> markerBlockProviders;

    public SimpleMarkdownMarkerProcessor(cek cekVar, eve eveVar) {
        super(cekVar, eveVar);
        this.markerBlockProviders = CollectionsKt.listOf((Object[]) new nye[]{new wq4(), new fbb(), new zq4(), new zkn(), new hs2(), new hzd(), new uh1(), new sia()});
    }

    @Override // p000.a15, p000.rye
    public List<nye> getMarkerBlockProviders() {
        return this.markerBlockProviders;
    }
}
