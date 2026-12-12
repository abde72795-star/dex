package p000;

import androidx.recyclerview.widget.AbstractC0141h;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class twd extends AbstractC0141h {
    final ee1 mDiffer;
    private final ce1 mListener;

    public twd(wa7 wa7Var) {
        ExecutorService executorServiceNewFixedThreadPool;
        swd swdVar = new swd();
        swdVar.f84424a = this;
        this.mListener = swdVar;
        C11809zm c11809zm = new C11809zm(this);
        synchronized (nc1.f62980a) {
            try {
                executorServiceNewFixedThreadPool = nc1.f62981b;
                if (executorServiceNewFixedThreadPool == null) {
                    executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(2);
                    nc1.f62981b = executorServiceNewFixedThreadPool;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        oc1 oc1Var = new oc1();
        oc1Var.f65909a = executorServiceNewFixedThreadPool;
        oc1Var.f65910b = wa7Var;
        ee1 ee1Var = new ee1();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        ee1Var.f26472d = copyOnWriteArrayList;
        ee1Var.f26474f = Collections.EMPTY_LIST;
        ee1Var.f26469a = c11809zm;
        ee1Var.f26470b = oc1Var;
        ee1Var.f26471c = ee1.f26468h;
        this.mDiffer = ee1Var;
        copyOnWriteArrayList.add(swdVar);
    }

    public List<Object> getCurrentList() {
        return this.mDiffer.f26474f;
    }

    public Object getItem(int i) {
        return this.mDiffer.f26474f.get(i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return this.mDiffer.f26474f.size();
    }

    public void submitList(List<Object> list, Runnable runnable) {
        ee1 ee1Var = this.mDiffer;
        C11809zm c11809zm = ee1Var.f26469a;
        int i = ee1Var.f26475g + 1;
        ee1Var.f26475g = i;
        List<Object> list2 = ee1Var.f26473e;
        if (list == list2) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        List list3 = ee1Var.f26474f;
        if (list == null) {
            int size = list2.size();
            ee1Var.f26473e = null;
            ee1Var.f26474f = Collections.EMPTY_LIST;
            c11809zm.onRemoved(0, size);
            ee1Var.m19227a(list3, runnable);
            return;
        }
        if (list2 == null) {
            ee1Var.f26473e = list;
            ee1Var.f26474f = Collections.unmodifiableList(list);
            c11809zm.onInserted(0, list.size());
            ee1Var.m19227a(list3, runnable);
            return;
        }
        Executor executor = ee1Var.f26470b.f65909a;
        be1 be1Var = new be1();
        be1Var.f6237g = ee1Var;
        be1Var.f6233c = list2;
        be1Var.f6234d = list;
        be1Var.f6235e = i;
        be1Var.f6236f = runnable;
        executor.execute(be1Var);
    }
}
