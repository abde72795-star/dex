package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import p000.cek;
import p000.g15;
import p000.rye;
import p000.sye;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;", "Lsye;", "<init>", "()V", "Lcek;", "productionHolder", "Lrye;", "createMarkerProcessor", "(Lcek;)Lrye;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SimpleMarkdownProcessFactory implements sye {
    public static final SimpleMarkdownProcessFactory INSTANCE = new SimpleMarkdownProcessFactory();

    private SimpleMarkdownProcessFactory() {
    }

    @Override // p000.sye
    public rye createMarkerProcessor(cek productionHolder) {
        return new SimpleMarkdownMarkerProcessor(productionHolder, g15.f31191e);
    }
}
