package defpackage;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.MyDownloads;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ju1 implements RecyclerView.OnItemTouchListener {
    public final /* synthetic */ MyDownloads a;

    public ju1(MyDownloads myDownloads) {
        this.a = myDownloads;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public final boolean onInterceptTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        recyclerView.getClass();
        motionEvent.getClass();
        int action = motionEvent.getAction();
        MyDownloads myDownloads = this.a;
        if (action != 0) {
            return action == 2 && myDownloads.b0;
        }
        myDownloads.b0 = false;
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public final void onTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        recyclerView.getClass();
        motionEvent.getClass();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public final void onRequestDisallowInterceptTouchEvent(boolean z) {
    }
}
