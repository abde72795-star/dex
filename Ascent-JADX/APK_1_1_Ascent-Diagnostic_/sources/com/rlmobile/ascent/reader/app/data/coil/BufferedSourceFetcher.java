package com.rlmobile.ascent.reader.app.data.coil;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import okio.BufferedSource;
import p000.cg9;
import p000.dg9;
import p000.drb;
import p000.eg9;
import p000.lh6;
import p000.r1i;
import p000.tto;
import p000.wsb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher;", "Leg9;", "Lokio/BufferedSource;", "data", "Lr1i;", "options", "<init>", "(Lokio/BufferedSource;Lr1i;)V", "Lcg9;", "fetch", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lokio/BufferedSource;", "Lr1i;", "Factory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BufferedSourceFetcher implements eg9 {
    public static final int $stable = 8;
    private final BufferedSource data;
    private final r1i options;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/BufferedSourceFetcher$Factory;", "Ldg9;", "Lokio/BufferedSource;", "<init>", "()V", "data", "Lr1i;", "options", "Ldrb;", "imageLoader", "Leg9;", "create", "(Lokio/BufferedSource;Lr1i;Ldrb;)Leg9;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Factory implements dg9 {
        public static final int $stable = 0;

        @Override // p000.dg9
        public eg9 create(BufferedSource data, r1i options, drb imageLoader) {
            return new BufferedSourceFetcher(data, options);
        }
    }

    public BufferedSourceFetcher(BufferedSource bufferedSource, r1i r1iVar) {
        this.data = bufferedSource;
        this.options = r1iVar;
    }

    @Override // p000.eg9
    public Object fetch(Continuation<? super cg9> continuation) {
        return new tto(wsb.m38552a(this.data, this.options.f76790f, null), null, lh6.f57841d);
    }
}
