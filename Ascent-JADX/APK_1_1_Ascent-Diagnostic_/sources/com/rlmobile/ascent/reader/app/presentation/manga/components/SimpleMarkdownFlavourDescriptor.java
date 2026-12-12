package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import p000.sye;
import p000.y05;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownFlavourDescriptor;", "Ly05;", "<init>", "()V", "Lsye;", "markerProcessorFactory", "Lsye;", "getMarkerProcessorFactory", "()Lsye;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SimpleMarkdownFlavourDescriptor extends y05 {
    public static final SimpleMarkdownFlavourDescriptor INSTANCE = new SimpleMarkdownFlavourDescriptor();
    private static final sye markerProcessorFactory = SimpleMarkdownProcessFactory.INSTANCE;

    private SimpleMarkdownFlavourDescriptor() {
    }

    @Override // p000.ove
    public sye getMarkerProcessorFactory() {
        return markerProcessorFactory;
    }
}
